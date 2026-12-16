
<!DOCTYPE html>
<html lang="fr">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Git Quest — Le défi des 10 niveaux</title>
<style>
:root{--bg:#0b1020;--panel:#121a2e;--panel2:#18243d;--line:#293957;--text:#edf3ff;--muted:#9eacc7;--cyan:#56d8e8;--green:#65dda1;--red:#ff7185;--gold:#ffd166}
*{box-sizing:border-box}
body{margin:0;background:radial-gradient(ellipse at 15% 0%,#17284a 0,transparent 42%),radial-gradient(ellipse at 90% 100%,#102c38 0,transparent 38%),var(--bg);color:var(--text);font:16px/1.55 system-ui,-apple-system,Segoe UI,sans-serif;min-height:100vh}
button{font:inherit;cursor:pointer}
.wrap{width:min(1080px,94%);margin:auto;padding:28px 0 56px}
header{display:flex;justify-content:space-between;align-items:center;gap:16px;margin-bottom:26px}
.brand{display:flex;align-items:center;gap:12px}
.logo{width:46px;height:46px;border-radius:14px;background:linear-gradient(135deg,#f05033,#ff9b61);display:grid;place-items:center;font-weight:900;color:white;font-size:22px;box-shadow:0 8px 30px #f0503338}
.brand h1{font-size:20px;margin:0;letter-spacing:.3px}
.brand p{margin:0;color:var(--muted);font-size:12px}
.top-pill{border:1px solid var(--line);background:#101a2d;padding:8px 13px;border-radius:999px;color:var(--muted);font-size:13px}
.hero{padding:30px;border:1px solid var(--line);border-radius:22px;background:linear-gradient(135deg,#172640eF,#111a2ceF);box-shadow:0 18px 60px #0004;margin-bottom:22px}
.eyebrow{color:var(--cyan);font-weight:750;font-size:12px;letter-spacing:2px;text-transform:uppercase}
.hero h2{font-size:clamp(27px,5vw,43px);line-height:1.1;margin:10px 0}
.hero p{color:var(--muted);max-width:700px;margin:0}
.hero-stats{display:flex;flex-wrap:wrap;gap:10px;margin-top:22px}
.stat{background:#0d1729;border:1px solid var(--line);padding:10px 14px;border-radius:12px;color:var(--muted);font-size:13px}
.stat strong{color:var(--text);font-size:17px;display:block}
.layout{display:grid;grid-template-columns:300px 1fr;gap:20px;align-items:start}
.side,.game{background:#111a2c;border:1px solid var(--line);border-radius:18px;padding:18px}
.side h3{margin:0 0 12px;font-size:15px}
.level-list{display:grid;gap:8px}
.level{width:100%;display:flex;align-items:center;gap:10px;text-align:left;padding:10px;border:1px solid transparent;border-radius:12px;background:#17233a;color:var(--text);transition:.2s}
.level:hover{border-color:#45617e}
.level.active{border-color:var(--cyan);background:#173346}
.level.done{border-color:#286b58}
.level:disabled{opacity:.55;cursor:not-allowed}
.level-num{width:30px;height:30px;border-radius:9px;display:grid;place-items:center;background:#253653;color:var(--cyan);font-weight:800;font-size:13px;flex:none}
.level.done .level-num{background:#174a3b;color:var(--green)}
.level-info{min-width:0;flex:1}
.level-info strong{display:block;font-size:12px}
.level-info small{color:var(--muted);font-size:11px}
.level-mark{color:var(--green)}
.game{min-height:560px}
.game-head{display:flex;justify-content:space-between;gap:12px;align-items:center;margin-bottom:15px}
.game-head h3{margin:0;font-size:19px}
.game-head p{margin:3px 0 0;color:var(--muted);font-size:12px}
.progress-wrap{height:7px;background:#26334c;border-radius:99px;overflow:hidden;margin:14px 0 22px}
.progress{height:100%;width:0;background:linear-gradient(90deg,var(--cyan),var(--green));border-radius:99px;transition:width .3s}
.q-meta{display:flex;justify-content:space-between;color:var(--muted);font-size:12px;margin-bottom:12px}
.question{font-size:clamp(18px,2.5vw,23px);font-weight:700;line-height:1.35;margin:0 0 20px}
.options{display:grid;gap:10px}
.option{display:flex;gap:12px;align-items:center;width:100%;text-align:left;background:#17243b;border:1px solid #2a3b59;color:var(--text);padding:13px 15px;border-radius:13px;transition:.18s}
.option:hover:not(:disabled){border-color:var(--cyan);transform:translateY(-1px);background:#1b2d48}
.letter{width:28px;height:28px;border-radius:8px;background:#263a58;display:grid;place-items:center;color:var(--cyan);font-weight:800;flex:none}
.option.correct{border-color:var(--green);background:#143629}
.option.correct .letter{background:#1e674b;color:#fff}
.option.wrong{border-color:var(--red);background:#3a202c}
.option.wrong .letter{background:#873c4c;color:#fff}
.option:disabled{cursor:default}
.feedback{display:none;margin-top:17px;padding:15px;border-radius:13px;border:1px solid var(--line);background:#0d1728}
.feedback.show{display:block}
.feedback.good{border-color:#286b58}
.feedback.bad{border-color:#814252}
.feedback strong{display:block;margin-bottom:4px}
.feedback p{margin:0;color:#c2cde0;font-size:14px}
.actions{display:flex;justify-content:space-between;gap:10px;margin-top:20px}
.btn{border:1px solid var(--line);background:#1a2943;color:var(--text);padding:11px 17px;border-radius:11px;font-weight:700}
.btn.primary{background:linear-gradient(135deg,#16a6b8,#238b9c);border:0;color:#06151b}
.btn:disabled{opacity:.4;cursor:not-allowed}
.empty{text-align:center;padding:45px 12px}
.empty .big{font-size:46px}
.empty h3{font-size:25px;margin:10px 0}
.empty p{color:var(--muted);max-width:480px;margin:0 auto 20px}
.result{text-align:center;padding:34px 12px}
.result .medal{font-size:55px}
.result h2{font-size:28px;margin:8px 0}
.result p{color:var(--muted)}
.score-big{font-size:48px;font-weight:900;color:var(--cyan);margin:10px}
.result-actions{display:flex;justify-content:center;flex-wrap:wrap;gap:10px;margin-top:20px}
.footer{text-align:center;color:#74839e;font-size:12px;margin-top:20px}
.timer-panel{display:flex;align-items:center;gap:12px;margin:8px 0 18px;padding:10px 12px;border:1px solid var(--line);background:#0d1729;border-radius:13px}
.timer-readout{min-width:58px;text-align:center;font-weight:900;font-variant-numeric:tabular-nums;font-size:18px;color:#65dda1}
.timer-track{height:12px;flex:1;background:#26334c;border-radius:99px;overflow:hidden;box-shadow:inset 0 1px 3px #0008}
.timer-fill{height:100%;width:100%;border-radius:99px;background:#65dda1;transition:width .1s linear,background .25s}
.timer-fill.warning{background:#ffd166}
.timer-fill.danger{background:#ff536b}
.home-start{display:flex;flex-direction:column;align-items:center;gap:9px;margin-top:26px}
.home-start .btn{min-width:240px;padding:14px 24px;font-size:16px;letter-spacing:.4px;box-shadow:0 8px 28px #16a6b844}
.home-hint{font-size:12px;color:var(--muted)}
body:not(.game-active) .layout,body:not(.game-active) #connectionStatus{display:none!important}
body.game-active #homeScreen{display:none}
.start-panel{text-align:center;padding:60px 15px}
.start-panel .start-icon{font-size:58px}
.start-panel h2{font-size:30px;margin:10px 0}
.start-panel p{color:var(--muted);max-width:490px;margin:0 auto 22px}
.countdown-overlay{position:fixed;inset:0;z-index:50;display:none;place-items:center;background:#050a14ed;backdrop-filter:blur(8px)}
.countdown-overlay.show{display:grid}
.countdown-word{font-size:clamp(56px,15vw,120px);font-weight:1000;letter-spacing:5px;color:var(--cyan);text-shadow:0 0 35px #56d8e899;animation:countPop .65s ease both}
.countdown-word.go{color:var(--green);text-shadow:0 0 45px #65dda1aa}
@keyframes countPop{0%{opacity:0;transform:scale(.45)}45%{opacity:1;transform:scale(1.12)}100%{opacity:1;transform:scale(1)}}
.feedback.timeout{border-color:#a54a55;background:#321923}
.timer-label{font-size:11px;color:var(--muted);white-space:nowrap}
@media(max-width:800px){.layout{grid-template-columns:1fr}.side{order:2}.game{order:1}.level-list{grid-template-columns:repeat(2,minmax(0,1fr))}.hero{padding:23px}.game{min-height:unset}}
@media(max-width:480px){.level-list{grid-template-columns:1fr}.wrap{padding-top:16px}.top-pill{display:none}.actions .btn{padding:10px 12px;font-size:13px}}
.user-tools{display:flex;align-items:center;gap:9px;flex-wrap:wrap;justify-content:flex-end}
.user-chip{border:1px solid var(--line);background:#101a2d;padding:8px 12px;border-radius:999px;color:var(--cyan);font-size:13px}
.btn.small{padding:8px 12px;font-size:13px}
.connection{font-size:12px;color:var(--muted);margin-top:8px}
.connection.ok{color:var(--green)}
.connection.err{color:var(--red)}
.overlay{position:fixed;inset:0;z-index:20;background:#050a14eF;display:none;place-items:center;padding:18px}
.dialog{width:min(480px,100%);background:#121d32;border:1px solid #36506e;border-radius:20px;padding:27px;box-shadow:0 25px 90px #0009}
.dialog h2{margin:5px 0 8px;font-size:26px}
.dialog p{color:var(--muted);font-size:14px}
.dialog input{width:100%;padding:13px 14px;border-radius:11px;border:1px solid #38506e;background:#0b1425;color:var(--text);font:inherit;margin:9px 0 14px;outline:none}
.dialog input:focus{border-color:var(--cyan)}
.dialog .btn{width:100%}
.hall{margin-top:20px;background:#111a2c;border:1px solid var(--line);border-radius:18px;padding:20px;display:none}
.hall.show{display:block}
.hall-head{display:flex;justify-content:space-between;align-items:center;gap:12px}
.hall h3{margin:0}
.hall table{width:100%;border-collapse:collapse;margin-top:14px;font-size:14px}
.hall th,.hall td{text-align:left;padding:10px 8px;border-bottom:1px solid var(--line)}
.hall th{color:var(--muted);font-size:11px;text-transform:uppercase}
.hall td:first-child{font-weight:800;color:var(--gold)}
.hall-empty{color:var(--muted);padding:18px 0}
.setup-note{font-size:12px!important;background:#0b1425;padding:10px;border-radius:10px}
@media(max-width:520px){.hall{overflow-x:auto}.hall table{min-width:420px}.user-tools{justify-content:flex-start}}
.result .appreciation{max-width:650px;margin:12px auto 18px;padding:15px 18px;border:1px solid #36506e;border-radius:14px;background:linear-gradient(135deg,#14243a,#102d35);color:#dcecff;font-size:15px}
.result .appreciation strong{display:block;color:var(--cyan);font-size:17px;margin-bottom:4px}
.result.perfect .appreciation{border-color:#8c6a2a;background:linear-gradient(135deg,#332b19,#173a35)}
.result.perfect .appreciation strong{color:var(--gold)}
.confetti-layer{position:fixed;inset:0;z-index:80;pointer-events:none;overflow:hidden}
.confetti-piece{position:absolute;top:-24px;width:10px;height:16px;border-radius:2px;opacity:0;animation:confettiFall var(--duration) cubic-bezier(.2,.7,.3,1) var(--delay) forwards;transform:rotate(var(--rotation))}
@keyframes confettiFall{0%{opacity:0;transform:translate3d(0,-20px,0) rotate(0deg)}8%{opacity:1}100%{opacity:0;transform:translate3d(var(--drift),110vh,0) rotate(var(--spin))}}
@media(prefers-reduced-motion:reduce){.confetti-piece{animation:none;display:none}}
</style>
</head>

<body>
<div class="wrap">
<header>
<div class="brand">
<div class="logo">git</div>
<div><h1>GIT QUEST</h1><p>Le parcours du versionnement</p></div>
</div>
<div class="user-tools">
<span class="user-chip" id="userChip">Joueur : —</span>
<button class="btn small" id="changeUsernameBtn" onclick="changeUsername()">✏️ Changer de pseudo</button>
<button class="btn small" onclick="toggleHall()">🏆 Hall of Fame</button>
<span class="top-pill">100 questions · 10 niveaux</span>
</div>
</header>

<section class="hero" id="homeScreen">
<div class="eyebrow">Mission : devenir autonome</div>
<h2>Prêt à relever le défi Git & GitHub ?</h2>
<p>Progresse à travers 10 niveaux de difficulté croissante. Réponds, découvre les explications et valide chaque étape pour débloquer la suivante. Une seule bonne réponse par question.</p>
<div class="hero-stats">
<div class="stat"><strong>10 × 10</strong>Questions</div>
<div class="stat"><strong>4 choix</strong>Par question</div>
<div class="stat"><strong>100 XP</strong>À gagner par niveau</div>
<div class="stat"><strong>Auto-save</strong><span>À chaque fin de niveau</span></div>
</div>
<div class="home-start">
<button class="btn primary" onclick="launchFromHome()">▶ START — Commencer le défi</button>
<div class="home-hint">10 niveaux · 100 questions · 20 secondes par question</div>
</div>
</section>

<section class="hall" id="hall">
<div class="hall-head"><h3>🏆 Hall of Fame — Top 10</h3><button class="btn small" onclick="loadHall()">↻ Actualiser</button></div>
<div id="hallContent" class="hall-empty">Chargement du classement…</div>
</section>

<div class="layout">
<aside class="side">
<h3>CARTE DE PROGRESSION</h3>
<div class="level-list" id="levelList"></div>
</aside>
<main class="game" id="game">
<div class="empty">
<div class="big">⏳</div>
<h3>Chargement des questions…</h3>
<p>Préparation de ton aventure Git Quest.</p>
</div>
</main>
</div>

<div class="footer" id="connectionStatus">Classement partagé : configuration Supabase requise.</div>
<div class="footer">Git Quest · Entraînement pédagogique · Les commandes sont présentées dans leur usage courant.</div>
</div>

<div class="overlay" id="welcomeScreen">
<div class="dialog">
<div class="eyebrow">IDENTIFICATION DU JOUEUR</div>
<h2>Bienvenue dans Git Quest</h2>
<p>Choisis un pseudo pour enregistrer tes résultats et apparaître dans le Hall of Fame.</p>
<input id="usernameInput" maxlength="20" autocomplete="nickname" placeholder="Ex. : GitMaster42">
<button class="btn primary" onclick="startGame()">Commencer l'aventure →</button>
<p class="setup-note">Prépare-toi à relever les défis Git et GitHub, gagner de l’XP et gravir les 10 niveaux pour devenir un véritable maître du versioning !</p>
</div>
</div>

<div class="countdown-overlay" id="countdownOverlay">
<div class="countdown-word" id="countdownWord">READY</div>
</div>

<script>
const SUPABASE_URL = "https://olrfjnttapyrfhjzigzg.supabase.co";
const SUPABASE_ANON_KEY = "sb_publishable_XLbHeTEQ6l9f6kGxb5ndkQ_ks8S8nDt";

let playerName = localStorage.getItem('gitquest_username') || '';
let startedAt = 0;
let sessionStartedAt = 0;
let totalElapsedBeforeSession = 0;
let gameStarted = false;

const QUESTION_SECONDS = 20;

let questionTimer = null;
let questionDeadline = 0;
let remainingSeconds = QUESTION_SECONDS;
let timeoutAdvance = null;
let countdownTimeouts = [];

let levels = [];
let questionsLoaded = false;

let currentLevel = 0;
let currentQuestion = 0;
let currentLevelQuestions = [];
let answers = [];
let completed = Array(10).fill(false);
let scores = Array(10).fill(null);
let locked = false;

const $ = id => document.getElementById(id);

/* RANDOMISATION : questions et propositions à chaque nouvelle tentative. */
function shuffleArray(array) {
  const shuffled = [...array];

  for (let i = shuffled.length - 1; i > 0; i--) {
    const j = Math.floor(Math.random() * (i + 1));
    [shuffled[i], shuffled[j]] = [shuffled[j], shuffled[i]];
  }

  return shuffled;
}

function prepareLevelQuestions(levelIndex) {
  if (!levels[levelIndex]) {
    currentLevelQuestions = [];
    return;
  }

  currentLevelQuestions = shuffleArray(levels[levelIndex].questions).map(question => {
    // On conserve l'index d'origine pour retrouver la bonne réponse sans ambiguïté.
    const shuffledOptions = shuffleArray(
      question[1].map((text, originalIndex) => ({ text, originalIndex }))
    );

    return [
      question[0],
      shuffledOptions.map(option => option.text),
      shuffledOptions.findIndex(option => option.originalIndex === question[2]),
      question[3]
    ];
  });
}

const supabaseReady = () =>
  SUPABASE_URL.startsWith('https://') &&
  !SUPABASE_URL.includes('VOTRE-PROJET') &&
  SUPABASE_ANON_KEY &&
  !SUPABASE_ANON_KEY.includes('VOTRE_CLE');

function setConnection(message, kind = '') {
  const el = $('connectionStatus');
  if (el) {
    el.textContent = message;
    el.className = 'footer ' + kind;
  }
}

/* CHARGEMENT DU FICHIER EXTERNE DES QUESTIONS */
async function loadQuestions() {
  const game = $('game');

  try {
    const response = await fetch('./questions.txt');

    if (!response.ok) {
      throw new Error('Erreur HTTP ' + response.status);
    }

    const content = await response.text();

    // questions.txt doit contenir directement le tableau JavaScript.
    levels = new Function('"use strict"; return (' + content.trim() + ')')();

    // Vérification de la structure des données.
    if (
      !Array.isArray(levels) ||
      levels.length !== 10 ||
      levels.some(level =>
        !Array.isArray(level.questions) ||
        level.questions.length !== 10 ||
        level.questions.some(q =>
          !Array.isArray(q) ||
          q.length !== 4 ||
          typeof q[0] !== 'string' ||
          !Array.isArray(q[1]) ||
          q[1].length !== 4 ||
          !Number.isInteger(q[2]) ||
          q[2] < 0 ||
          q[2] > 3 ||
          typeof q[3] !== 'string'
        )
      )
    ) {
      throw new Error('Le fichier ne contient pas les 10 niveaux et les 100 questions attendus.');
    }

    questionsLoaded = true;

    renderLevels();
    renderGame();

    setConnection('✓ Les 100 questions ont été chargées avec succès.', 'ok');

  } catch (error) {
    questionsLoaded = false;

    game.innerHTML = `
      <div class="empty">
        <div class="big">⚠️</div>
        <h3>Impossible de charger les questions</h3>
        <p>${escapeHTML(error.message)}</p>
        <p>Vérifie que le fichier <strong>questions.txt</strong> se trouve dans le même dossier que <strong>index.html</strong>.</p>
        <p>Ouvre le projet avec Live Server ou depuis GitHub Pages.</p>
        <button class="btn primary" onclick="loadQuestions()">↻ Réessayer</button>
      </div>
    `;

    console.error('Git Quest — chargement des questions :', error);
    setConnection('Erreur : impossible de charger questions.txt.', 'err');
  }
}

/* START vérifie d'abord si un pseudo existe. */
function launchFromHome() {
  if (!questionsLoaded) {
    alert('Les questions ne sont pas encore chargées. Réessaie dans quelques secondes.');
    return;
  }

  if (!playerName) {
    showWelcomeScreen();
    return;
  }

  startGame();
}

/* Affiche l'identification uniquement à la demande. */
function showWelcomeScreen() {
  stopQuestionTimer();

  countdownTimeouts.forEach(clearTimeout);
  countdownTimeouts = [];

  $('countdownOverlay').classList.remove('show');
  gameStarted = false;

  document.body.classList.remove('game-active');

  $('usernameInput').value = playerName;
  $('welcomeScreen').style.display = 'grid';

  setTimeout(() => $('usernameInput').focus(), 100);
}

/* Changer de joueur. */
function changeUsername() {
  stopQuestionTimer();

  countdownTimeouts.forEach(clearTimeout);
  countdownTimeouts = [];

  $('countdownOverlay').classList.remove('show');

  playerName = '';
  localStorage.removeItem('gitquest_username');

  $('usernameInput').value = '';
  $('userChip').textContent = 'Joueur : —';
  $('welcomeScreen').style.display = 'none';

  gameStarted = false;
  document.body.classList.remove('game-active');

  setConnection('Choisis un nouveau joueur en appuyant sur START.');

  window.scrollTo({ top: 0, behavior: 'smooth' });
}

async function startGame() {
  if (!questionsLoaded) {
    alert('Les questions ne sont pas encore chargées. Réessaie dans quelques secondes.');
    return;
  }

  const value = $('usernameInput').value.trim().replace(/\s+/g, ' ') || playerName;

  if (value.length < 2) {
    alert('Le pseudo doit contenir au moins 2 caractères.');
    $('usernameInput').focus();
    return;
  }

  if (value.length > 20) {
    alert('Le pseudo ne peut pas dépasser 20 caractères.');
    return;
  }

  playerName = value;
  localStorage.setItem('gitquest_username', playerName);

  $('welcomeScreen').style.display = 'none';
  $('userChip').textContent = 'Joueur : ' + playerName;

  scores = Array(10).fill(null);
  completed = Array(10).fill(false);
  currentLevel = 0;
  currentQuestion = 0;
  answers = [];
  locked = false;

  totalElapsedBeforeSession = 0;
  sessionStartedAt = 0;

  if (supabaseReady()) {
    setConnection('Connexion au classement partagé…');
    loadHall();
    await loadPlayerProgress();
  } else {
    const localKey = 'gitquest_local_scores_' + playerName.toLowerCase();
    const local = JSON.parse(localStorage.getItem(localKey) || 'null');

    if (Array.isArray(local) && local.length === 10) {
      scores = local;
      completed = scores.map(v => v !== null && Number(v) >= 7);

      const next = completed.findIndex(v => !v);
      currentLevel = next === -1 ? 9 : next;

      renderLevels();
    }

    setConnection('Mode hors ligne : progression sauvegardée sur cet appareil.', 'err');
  }

  if (completed.every(Boolean)) {
    showFinal();
    document.body.classList.add('game-active');
    return;
  }

  // La progression peut avoir restauré un niveau différent du premier.
  // On mélange donc seulement après la restauration.
  prepareLevelQuestions(currentLevel);
  startCountdown();
}

function stopQuestionTimer() {
  if (questionTimer) {
    clearInterval(questionTimer);
    questionTimer = null;
  }

  if (timeoutAdvance) {
    clearTimeout(timeoutAdvance);
    timeoutAdvance = null;
  }
}

function startCountdown() {
  if (!questionsLoaded) {
    alert('Les questions ne sont pas encore chargées.');
    return;
  }

  stopQuestionTimer();

  countdownTimeouts.forEach(clearTimeout);
  countdownTimeouts = [];

  document.body.classList.add('game-active');
  $('welcomeScreen').style.display = 'none';

  const overlay = $('countdownOverlay');
  const word = $('countdownWord');

  overlay.classList.add('show');

  const sequence = ['READY', '3', '2', '1', 'GO!'];
  let index = 0;

  function showNext() {
    word.textContent = sequence[index];
    word.className = 'countdown-word' + (sequence[index] === 'GO!' ? ' go' : '');

    index++;

    if (index < sequence.length) {
      countdownTimeouts.push(
        setTimeout(showNext, sequence[index - 1] === 'READY' ? 650 : 700)
      );
    } else {
      countdownTimeouts.push(
        setTimeout(() => {
          overlay.classList.remove('show');

          gameStarted = true;

          if (!sessionStartedAt) {
            sessionStartedAt = Date.now();
          }

          startedAt = Date.now();
          renderGame();
        }, 500)
      );
    }
  }

  showNext();
}

async function sbFetch(path, options = {}) {
  if (!supabaseReady()) {
    throw new Error('Supabase n’est pas configuré.');
  }

  const response = await fetch(
    SUPABASE_URL.replace(/\/$/, '') + '/rest/v1/' + path,
    {
      ...options,
      headers: {
        'apikey': SUPABASE_ANON_KEY,
        'Content-Type': 'application/json',
        ...(options.headers || {})
      }
    }
  );

  if (!response.ok) {
    throw new Error(await response.text());
  }

  return response.status === 204 ? null : response.json();
}

async function loadPlayerProgress() {
  if (!supabaseReady() || !playerName) return;

  try {
    const key = encodeURIComponent(playerName.toLowerCase());

    const rows = await sbFetch(
      'gitquest_players?select=level_scores,duration_seconds&username_key=eq.' + key + '&limit=1'
    );

    if (rows.length && Array.isArray(rows[0].level_scores)) {
      totalElapsedBeforeSession = Number(rows[0].duration_seconds) || 0;

      scores = rows[0].level_scores;
      completed = scores.map(v => v !== null && Number(v) >= 7);

      const next = completed.findIndex(v => !v);
      currentLevel = next === -1 ? 9 : next;

      renderLevels();

      if (completed.every(Boolean)) {
        showFinal();
      } else {
        currentQuestion = 0;
        answers = [];
        renderGame();
      }
    }
  } catch (e) {
    setConnection('Impossible de restaurer la progression : ' + e.message, 'err');
  }
}

async function saveLevelResult(levelNumber, levelScore) {
  if (!supabaseReady() || !playerName) {
    localStorage.setItem(
      'gitquest_local_scores_' + playerName.toLowerCase(),
      JSON.stringify(scores)
    );

    setConnection(
      'Progression sauvegardée sur cet appareil. Configure Supabase pour le classement partagé.',
      'err'
    );

    return;
  }

  try {
    await sbFetch('rpc/submit_gitquest_level', {
      method: 'POST',
      body: JSON.stringify({
        p_username: playerName,
        p_level: levelNumber,
        p_level_score: levelScore,
        p_scores: scores,
        p_duration_seconds: Math.max(
          1,
          totalElapsedBeforeSession + Math.round((Date.now() - sessionStartedAt) / 1000)
        )
      })
    });

    setConnection('✓ Niveau ' + levelNumber + ' sauvegardé dans le Hall of Fame.', 'ok');
    await loadHall(false);

  } catch (e) {
    setConnection('Sauvegarde du niveau impossible : ' + e.message, 'err');
  }
}

async function loadHall(openPanel = true) {
  const panel = $('hall');
  const content = $('hallContent');

  if (openPanel) panel.classList.add('show');

  if (!supabaseReady()) {
    content.innerHTML = '<p class="hall-empty">Le Hall of Fame sera disponible après configuration de Supabase.</p>';
    return;
  }

  content.textContent = 'Chargement…';

  try {
    const rows = await sbFetch(
      'gitquest_leaderboard?select=username,total_score,levels_completed,duration_seconds,last_level,last_level_score,updated_at&order=total_score.desc,duration_seconds.asc&limit=10'
    );

    if (!rows.length) {
      content.innerHTML = '<p class="hall-empty">Aucun résultat pour le moment. Sois le premier à relever le défi !</p>';
      return;
    }

    content.innerHTML =
      '<table><thead><tr><th>Rang</th><th>Joueur</th><th>Score</th><th>Niveaux</th><th>Dernier niveau</th><th>Temps</th></tr></thead><tbody>' +
      rows.map((r, i) =>
        `<tr>
          <td>${['🥇', '🥈', '🥉'][i] || ('#' + (i + 1))}</td>
          <td>${escapeHTML(r.username)}</td>
          <td><strong>${r.total_score}/100</strong></td>
          <td>${r.levels_completed}/10</td>
          <td>${r.last_level || 0}${r.last_level_score === null ? '' : ' (' + r.last_level_score + '/10)'}</td>
          <td>${formatTime(r.duration_seconds)}</td>
        </tr>`
      ).join('') +
      '</tbody></table>';

    setConnection('✓ Connecté au classement partagé.', 'ok');

  } catch (e) {
    content.innerHTML =
      '<p class="hall-empty">Impossible de charger le classement : ' +
      escapeHTML(e.message) + '</p>';

    setConnection('Erreur de connexion à Supabase.', 'err');
  }
}

function toggleHall() {
  const el = $('hall');
  el.classList.toggle('show');

  if (el.classList.contains('show')) {
    loadHall();
  }
}

function escapeHTML(v) {
  return String(v).replace(/[&<>"']/g, c => ({
    '&': '&amp;',
    '<': '&lt;',
    '>': '&gt;',
    '"': '&quot;',
    "'": '&#39;'
  }[c]));
}

function formatTime(sec) {
  sec = Number(sec) || 0;
  return Math.floor(sec / 60) + ' min ' + (sec % 60) + ' s';
}

function renderLevels() {
  if (!questionsLoaded) return;

  $('levelList').innerHTML = levels.map((l, i) => `
    <button class="level ${i === currentLevel ? 'active' : ''} ${completed[i] ? 'done' : ''}"
      ${i > 0 && !completed[i - 1] ? 'disabled' : ''}
      onclick="selectLevel(${i})">

      <span class="level-num">${String(i + 1).padStart(2, '0')}</span>

      <span class="level-info">
        <strong>${escapeHTML(l.title)}</strong>
        <small>${escapeHTML(l.desc)}</small>
      </span>

      <span class="level-mark">
        ${completed[i] ? '✓' : (i > 0 && !completed[i - 1] ? '🔒' : '')}
      </span>
    </button>
  `).join('');
}

function selectLevel(i) {
  if (i > 0 && !completed[i - 1]) return;

  stopQuestionTimer();

  currentLevel = i;
  currentQuestion = 0;
  answers = [];
  prepareLevelQuestions(currentLevel);
  locked = false;
  remainingSeconds = QUESTION_SECONDS;

  renderLevels();
  startCountdown();
}

function renderGame() {
  if (!questionsLoaded) return;

  const l = levels[currentLevel];
  const g = $('game');

  if (!gameStarted) {
    g.innerHTML = `
      <div class="start-panel">
        <div class="start-icon">🚀</div>
        <div class="eyebrow">PRÊT POUR LE DÉFI ?</div>
        <h2>${escapeHTML(l.title)}</h2>
        <p>Chaque question doit être résolue en 20 secondes. Le chronomètre démarre après le compte à rebours. Prépare-toi !</p>
        <button class="btn primary" onclick="startCountdown()">▶ START</button>
      </div>
    `;
    return;
  }

  if (completed[currentLevel] && currentQuestion === 10) {
    showResult(scores[currentLevel]);
    return;
  }

  const q = currentLevelQuestions[currentQuestion];
  const answered = answers[currentQuestion] !== undefined;
  const selected = answers[currentQuestion];

  const feedbackTitle = answered
    ? (selected === -1
        ? '⌛ Temps écoulé !'
        : selected === q[2]
          ? '✓ Bonne réponse !'
          : '✕ Pas tout à fait…')
    : '';

  g.innerHTML = `
    <div class="game-head">
      <div>
        <h3>Niveau ${String(currentLevel + 1).padStart(2, '0')} — ${escapeHTML(l.title)}</h3>
        <p>${escapeHTML(l.desc)}</p>
      </div>
      <div class="top-pill">
        ⭐ ${currentLevel * 100 + scores.slice(0, currentLevel).reduce((a, b) => a + (b || 0), 0)} XP
      </div>
    </div>

    <div class="progress-wrap">
      <div class="progress" style="width:${currentQuestion * 10}%"></div>
    </div>

    <div class="q-meta">
      <span>QUESTION ${currentQuestion + 1} / 10</span>
      <span>+10 XP par bonne réponse</span>
    </div>

    <div class="timer-panel">
      <span class="timer-label">TEMPS RESTANT</span>
      <strong class="timer-readout" id="timerReadout">${remainingSeconds.toFixed(1)}s</strong>
      <div class="timer-track">
        <div class="timer-fill" id="timerFill" style="width:${remainingSeconds / QUESTION_SECONDS * 100}%"></div>
      </div>
    </div>

    <p class="question">${escapeHTML(q[0])}</p>

    <div class="options">
      ${q[1].map((o, i) => `
        <button class="option ${answered && i === q[2] ? 'correct' : ''} ${answered && i === selected && i !== q[2] ? 'wrong' : ''}"
          ${answered ? 'disabled' : ''}
          onclick="answer(${i})">
          <span class="letter">${String.fromCharCode(65 + i)}</span>
          <span>${escapeHTML(o)}</span>
        </button>
      `).join('')}
    </div>

    <div class="feedback ${answered ? 'show' : ''} ${answered ? (selected === -1 ? 'timeout' : selected === q[2] ? 'good' : 'bad') : ''}">
      <strong>${feedbackTitle}</strong>
      <p>${answered ? escapeHTML(q[3]) : ''}</p>
    </div>

    <div class="actions">
      <button class="btn" onclick="restartLevel()">↻ Recommencer</button>
      <button class="btn primary" ${!answered ? 'disabled' : ''} onclick="nextQuestion()">
        ${currentQuestion === 9 ? 'Voir le résultat' : 'Question suivante →'}
      </button>
    </div>
  `;

  if (!answered) {
    startQuestionTimer();
  }
}

function startQuestionTimer() {
  stopQuestionTimer();

  remainingSeconds = QUESTION_SECONDS;
  questionDeadline = Date.now() + QUESTION_SECONDS * 1000;

  const paint = () => {
    const left = Math.max(0, (questionDeadline - Date.now()) / 1000);
    remainingSeconds = left;

    const readout = $('timerReadout');
    const fill = $('timerFill');

    if (readout) {
      readout.textContent = left.toFixed(1) + 's';
    }

    if (fill) {
      fill.style.width = (left / QUESTION_SECONDS * 100) + '%';
      fill.classList.toggle('warning', left <= 12 && left > 5);
      fill.classList.toggle('danger', left <= 5);
    }

    if (left <= 0) {
      stopQuestionTimer();
      answers[currentQuestion] = -1;
      renderGame();

      timeoutAdvance = setTimeout(() => {
        if (answers[currentQuestion] === -1) {
          nextQuestion();
        }
      }, 1400);
    }
  };

  paint();
  questionTimer = setInterval(paint, 100);
}

function answer(i) {
  if (!gameStarted || answers[currentQuestion] !== undefined) return;

  stopQuestionTimer();
  answers[currentQuestion] = i;
  renderGame();
}

async function nextQuestion() {
  if (answers[currentQuestion] === undefined || locked) return;

  stopQuestionTimer();

  if (currentQuestion < 9) {
    currentQuestion++;
    remainingSeconds = QUESTION_SECONDS;
    renderGame();
    return;
  }

  locked = true;

  const score = answers.reduce(
    (s, a, i) => s + (a === currentLevelQuestions[i][2] ? 1 : 0),
    0
  );

  scores[currentLevel] = score;
  completed[currentLevel] = score >= 7;
  currentQuestion = 10;

  renderLevels();

  await saveLevelResult(currentLevel + 1, score);

  locked = false;
  showResult(score);
}

function appreciationForScore(score) {
  if (score === 10) {
    return {
      title: 'INCROYABLE ! SCORE PARFAIT !',
      message: '10/10 ! Tu maîtrises parfaitement ce niveau. Ton travail et ta concentration ont payé : savoure cette victoire, tu peux être fier de toi !'
    };
  }

  if (score === 9) {
    return {
      title: 'Exceptionnel !',
      message: 'Tu frôles la perfection ! Une seule petite erreur ne doit pas te faire oublier tout ce que tu as réussi. Continue sur cette lancée !'
    };
  }

  if (score === 8) {
    return {
      title: 'Excellent travail !',
      message: 'Tu as de très bonnes bases et tu avances avec assurance. Encore un petit effort pour viser le sans-faute !'
    };
  }

  if (score === 7) {
    return {
      title: 'Bien joué, niveau validé !',
      message: 'Tu as atteint ton objectif et tu peux passer à la suite. Garde confiance : chaque niveau te rend plus autonome.'
    };
  }

  if (score >= 5) {
    return {
      title: 'Tu y es presque !',
      message: 'Il ne manque que quelques bonnes réponses. Tu as déjà compris une bonne partie : relis les explications, repère ce qui t’a échappé et retente ta chance. Tu peux le faire !'
    };
  }

  if (score >= 3) {
    return {
      title: 'Chaque essai te fait progresser !',
      message: 'Ce niveau était peut-être un peu corsé, et c’est normal d’apprendre étape par étape. Prends le temps de revoir les explications : tu feras mieux au prochain essai.'
    };
  }

  return {
    title: 'Pas de découragement !',
    message: 'Le but est d’apprendre, pas de tout savoir du premier coup. Reprends les notions tranquillement, puis reviens tenter ta chance. La progression commence ici !'
  };
}

function celebratePerfectScore() {
  const old = document.querySelector('.confetti-layer');
  if (old) old.remove();

  const layer = document.createElement('div');
  layer.className = 'confetti-layer';
  layer.setAttribute('aria-hidden', 'true');

  const colors = ['#ffd166', '#56d8e8', '#65dda1', '#ff7185', '#b69cff', '#ffffff'];

  for (let i = 0; i < 110; i++) {
    const piece = document.createElement('i');
    piece.className = 'confetti-piece';

    const left = Math.random() * 100;
    const drift = (Math.random() - .5) * 260;
    const duration = 2.8 + Math.random() * 2.2;
    const delay = Math.random() * .8;
    const rotation = Math.random() * 180;
    const spin = (360 + Math.random() * 900) + 'deg';

    piece.style.left = left + '%';
    piece.style.background = colors[i % colors.length];
    piece.style.setProperty('--drift', drift + 'px');
    piece.style.setProperty('--duration', duration + 's');
    piece.style.setProperty('--delay', delay + 's');
    piece.style.setProperty('--rotation', rotation + 'deg');
    piece.style.setProperty('--spin', spin);

    if (i % 3 === 0) {
      piece.style.width = '7px';
      piece.style.height = '7px';
      piece.style.borderRadius = '50%';
    }

    layer.appendChild(piece);
  }

  document.body.appendChild(layer);
  setTimeout(() => layer.remove(), 6000);
}

function showResult(score) {
  const g = $('game');
  const passed = score >= 7;
  const unlocked = currentLevel < 9 && passed;
  const appreciation = appreciationForScore(score);

  if (!passed) {
    completed[currentLevel] = false;
  }

  g.innerHTML = `
    <div class="result ${score === 10 ? 'perfect' : ''}">
      <div class="medal">${score === 10 ? '🏆' : score >= 7 ? '🎖️' : '🧩'}</div>

      <div class="eyebrow">NIVEAU ${currentLevel + 1} TERMINÉ</div>

      <h2>
        ${score === 10
          ? 'Un sans-faute !'
          : score >= 7
            ? 'Niveau validé !'
            : 'On continue à progresser !'}
      </h2>

      <div class="score-big">${score}/10</div>

      <div class="appreciation">
        <strong>${appreciation.title}</strong>
        ${appreciation.message}
      </div>

      <p>
        ${passed
          ? 'Bravo ! Tu as validé ce niveau et gagné ' + (score * 10) + ' XP.'
          : 'Il faut obtenir au moins 7/10 pour débloquer le niveau suivant. Tu peux recommencer quand tu le souhaites.'}
      </p>

      <div class="hero-stats" style="justify-content:center">
        <div class="stat"><strong>${score * 10} XP</strong>Gagnés à ce niveau</div>
        <div class="stat"><strong>${completed.filter(Boolean).length}/10</strong>Niveaux validés</div>
        <div class="stat"><strong>${completed.filter(Boolean).length * 10}/100</strong>Questions validées</div>
      </div>

      <div class="result-actions">
        <button class="btn" onclick="restartLevel()">
          ↻ ${score >= 7 ? 'Rejouer le niveau' : 'Réessayer'}
        </button>

        ${unlocked
          ? `<button class="btn primary" onclick="selectLevel(${currentLevel + 1})">Niveau suivant →</button>`
          : currentLevel === 9 && score >= 7
            ? '<button class="btn primary" onclick="showFinal()">Voir le bilan final →</button>'
            : ''}
      </div>
    </div>
  `;

  if (score === 10) {
    celebratePerfectScore();
  }
}

function restartLevel() {
  stopQuestionTimer();

  completed[currentLevel] = false;
  scores[currentLevel] = null;

  currentQuestion = 0;
  answers = [];
  remainingSeconds = QUESTION_SECONDS;
  prepareLevelQuestions(currentLevel);

  renderLevels();
  startCountdown();
}

function showFinal() {
  const total = scores.reduce((a, b) => a + (b || 0), 0);
  const g = $('game');

  g.innerHTML = `
    <div class="result">
      <div class="medal">🏆</div>
      <div class="eyebrow">MISSION ACCOMPLIE</div>
      <h2>Tu as terminé Git Quest !</h2>

      <div class="score-big">${total}/100</div>

      <p>
        ${total >= 90
          ? 'Maîtrise remarquable !'
          : total >= 75
            ? 'Très bon parcours !'
            : total >= 60
              ? 'Bon socle de compétences.'
              : 'Tu as parcouru les 10 niveaux : continue à pratiquer pour consolider tes acquis.'}
      </p>

      <div class="hero-stats" style="justify-content:center">
        ${scores.map((s, i) => `
          <div class="stat">
            <strong>${s === null ? '—' : s + '/10'}</strong>
            Niveau ${i + 1}
          </div>
        `).join('')}
      </div>

      <div class="result-actions">
        <button class="btn primary" onclick="location.reload()">
          Recommencer toute la mission
        </button>
      </div>
    </div>
  `;
}

/* INITIALISATION */
$('usernameInput').value = playerName;

$('userChip').textContent = playerName
  ? 'Joueur : ' + playerName
  : 'Joueur : —';

$('welcomeScreen').style.display = 'none';

/* On charge les questions avant de lancer le jeu. */
loadQuestions();
</script>
</body>
</html>
