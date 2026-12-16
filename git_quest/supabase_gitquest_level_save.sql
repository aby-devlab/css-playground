-- Git Quest : sauvegarde Supabase à CHAQUE fin de niveau.
-- Exécuter dans Supabase > SQL Editor. Compatible avec la première version.

create table if not exists public.gitquest_players (
  username_key text primary key,
  username text not null,
  level_scores integer[] not null default array[null,null,null,null,null,null,null,null,null,null]::integer[],
  total_score integer not null default 0 check (total_score between 0 and 100),
  levels_completed integer not null default 0 check (levels_completed between 0 and 10),
  duration_seconds integer not null default 0 check (duration_seconds >= 0),
  updated_at timestamptz not null default now()
);

alter table public.gitquest_players
  add column if not exists last_level integer not null default 0,
  add column if not exists last_level_score integer;

alter table public.gitquest_players enable row level security;
drop policy if exists "Scores visibles par tous" on public.gitquest_players;
create policy "Scores visibles par tous" on public.gitquest_players
  for select to anon, authenticated using (true);
grant select on public.gitquest_players to anon, authenticated;

create or replace view public.gitquest_leaderboard
with (security_invoker = true) as
select username, total_score, levels_completed, duration_seconds,
       last_level, last_level_score, updated_at
from public.gitquest_players;
grant select on public.gitquest_leaderboard to anon, authenticated;

-- Historique détaillé : chaque fin de niveau crée une nouvelle ligne.
create table if not exists public.gitquest_level_results (
  id bigint generated always as identity primary key,
  username_key text not null references public.gitquest_players(username_key) on delete cascade,
  username text not null,
  level_number integer not null check (level_number between 1 and 10),
  level_score integer not null check (level_score between 0 and 10),
  passed boolean not null,
  total_score integer not null check (total_score between 0 and 100),
  levels_completed integer not null check (levels_completed between 0 and 10),
  duration_seconds integer not null check (duration_seconds >= 1),
  completed_at timestamptz not null default now()
);

alter table public.gitquest_level_results enable row level security;
drop policy if exists "Historique des niveaux visible par tous" on public.gitquest_level_results;
create policy "Historique des niveaux visible par tous" on public.gitquest_level_results
  for select to anon, authenticated using (true);
grant select on public.gitquest_level_results to anon, authenticated;
create index if not exists gitquest_level_results_recent_idx
  on public.gitquest_level_results (completed_at desc);

-- Appelée à la fin de chaque niveau, même si le score est inférieur à 7/10.
-- Le profil conserve le meilleur score de chaque niveau ; l'historique conserve toutes les tentatives.
create or replace function public.submit_gitquest_level(
  p_username text,
  p_level integer,
  p_level_score integer,
  p_scores integer[],
  p_duration_seconds integer
)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  v_username text;
  v_key text;
  v_merged integer[];
  v_total integer;
  v_completed integer;
begin
  v_username := regexp_replace(trim(coalesce(p_username, '')), '\s+', ' ', 'g');
  v_key := lower(v_username);

  if char_length(v_username) < 2 or char_length(v_username) > 20 then
    raise exception 'Le pseudo doit contenir entre 2 et 20 caractères.';
  end if;
  if p_level is null or p_level < 1 or p_level > 10 then
    raise exception 'Numéro de niveau invalide.';
  end if;
  if p_level_score is null or p_level_score < 0 or p_level_score > 10 then
    raise exception 'Le score du niveau doit être compris entre 0 et 10.';
  end if;
  if p_scores is null or array_length(p_scores, 1) <> 10 then
    raise exception 'Le tableau doit contenir les 10 scores des niveaux.';
  end if;
  if p_duration_seconds is null or p_duration_seconds < 1 or p_duration_seconds > 86400 then
    raise exception 'Durée invalide.';
  end if;

  select level_scores into v_merged
  from public.gitquest_players where username_key = v_key;

  if v_merged is null then
    v_merged := p_scores;
  else
    select array_agg(
      case
        when p_scores[n] is null then v_merged[n]
        when v_merged[n] is null then p_scores[n]
        else greatest(v_merged[n], p_scores[n])
      end order by n
    ) into v_merged
    from generate_series(1, 10) as g(n);
  end if;

  select coalesce(sum(s), 0), count(*) filter (where s >= 7)
    into v_total, v_completed
  from unnest(v_merged) as t(s);

  insert into public.gitquest_players
    (username_key, username, level_scores, total_score, levels_completed,
     duration_seconds, last_level, last_level_score, updated_at)
  values
    (v_key, v_username, v_merged, v_total, v_completed,
     p_duration_seconds, p_level, p_level_score, now())
  on conflict (username_key) do update set
    username = excluded.username,
    level_scores = excluded.level_scores,
    total_score = excluded.total_score,
    levels_completed = excluded.levels_completed,
    duration_seconds = excluded.duration_seconds,
    last_level = excluded.last_level,
    last_level_score = excluded.last_level_score,
    updated_at = now();

  insert into public.gitquest_level_results
    (username_key, username, level_number, level_score, passed,
     total_score, levels_completed, duration_seconds)
  values
    (v_key, v_username, p_level, p_level_score, p_level_score >= 7,
     v_total, v_completed, p_duration_seconds);
end;
$$;

revoke all on function public.submit_gitquest_level(text, integer, integer, integer[], integer) from public;
grant execute on function public.submit_gitquest_level(text, integer, integer, integer[], integer)
  to anon, authenticated;
