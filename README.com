<!DOCTYPE html>
<html lang="fr">
<head>
<meta charset="utf-8">
<title>SAB Chronicles – Histoire de Steal a Brainrot</title>
<meta name="claude:search" content="Site de fan sombre et néon sur le jeu Roblox Steal a Brainrot. Page d’accueil immersive, chronologie de l’histoire du jeu, liste des mises à jour et galerie des événements. Ressemble à un wiki ou un site de fans de Roblox.">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<link href="https://fonts.googleapis.com/css2?family=Bungee&family=Rubik:wght@400;500;700&display=swap" rel="stylesheet">
<style>
:root{--bg:#0a0614;--card:#150d29;--line:#2c1d52;--pink:#ff2e93;--cyan:#19e6ff;--yellow:#ffd60a;--purple:#7b2cff;--txt:#f1eaff;--mut:#a99cc9;box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}
*{box-sizing:border-box;margin:0}
html{scroll-behavior:smooth;color-scheme:dark}
body{background:var(--bg);color:var(--txt);font-family:Rubik,system-ui,sans-serif;line-height:1.6;overflow-x:hidden}
h1,h2,h3,.logo,.btn{font-family:Bungee,Impact,sans-serif;font-weight:400}
nav{position:fixed;top:env(safe-area-inset-top,0px);left:0;right:0;z-index:20;display:flex;justify-content:space-between;align-items:center;gap:8px;padding:10px 18px;background:rgba(10,6,20,.75);backdrop-filter:blur(12px);border-bottom:1px solid var(--line)}
.logo{color:var(--yellow);font-size:1.05rem;text-shadow:0 0 14px var(--pink);cursor:pointer}
nav ul{display:flex;gap:4px;list-style:none;padding:0;overflow-x:auto}
nav a{display:block;padding:7px 12px;border-radius:99px;color:var(--mut);text-decoration:none;font-size:.9rem;white-space:nowrap;cursor:pointer;transition:.25s}
nav a:hover,nav a.on{color:#fff;background:linear-gradient(90deg,var(--pink),var(--purple))}
.page{display:none;min-height:100vh;animation:in .6s cubic-bezier(.2,.8,.2,1)}
.page.show{display:block}
.page.out{animation:out .3s forwards}
@keyframes in{from{opacity:0;transform:translateY(24px) scale(.985);filter:blur(6px)}}
@keyframes out{to{opacity:0;transform:translateY(-16px)}}
/* HERO */
.hero{position:relative;height:100vh;min-height:560px;display:grid;place-items:center;text-align:center;overflow:hidden;padding:80px 20px 40px;background:radial-gradient(ellipse at 50% 120%,#ff2e9355,transparent 60%),radial-gradient(circle at 20% 10%,#7b2cff66,transparent 50%),linear-gradient(#0a0614,#1b0b3a 70%,#2a0b45)}
.sun{position:absolute;bottom:14%;left:50%;width:min(60vw,420px);aspect-ratio:1;transform:translateX(-50%);border-radius:50%;background:linear-gradient(#ffd60a,#ff2e93);opacity:.55;filter:blur(2px);-webkit-mask:repeating-linear-gradient(#000 0 14px,transparent 14px 20px);mask:repeating-linear-gradient(#000 0 14px,transparent 14px 20px);animation:pulse 5s infinite alternate}
@keyframes pulse{to{opacity:.85;transform:translateX(-50%) scale(1.06)}}
.grid{position:absolute;left:-50%;right:-50%;bottom:0;height:45%;background:linear-gradient(var(--purple) 1px,transparent 1px),linear-gradient(90deg,var(--purple) 1px,transparent 1px);background-size:48px 48px;transform:perspective(300px) rotateX(62deg);transform-origin:bottom;opacity:.45;animation:go 2s linear infinite;-webkit-mask:linear-gradient(transparent,#000);mask:linear-gradient(transparent,#000)}
@keyframes go{to{background-position:0 48px}}
.fl{position:absolute;font-size:clamp(2rem,6vw,4.5rem);opacity:.85;animation:fl 7s ease-in-out infinite;filter:drop-shadow(0 0 14px var(--cyan))}
@keyframes fl{50%{transform:translateY(-26px) rotate(10deg)}}
.hero-in{position:relative;z-index:2;max-width:980px}
.tag{display:inline-block;padding:5px 14px;border:1px solid var(--cyan);color:var(--cyan);border-radius:99px;font-size:.8rem;letter-spacing:.15em;margin-bottom:18px}
.hero h1{font-size:clamp(2.2rem,8.5vw,6rem);line-height:1.05;color:#fff;text-shadow:0 0 30px var(--pink),4px 4px 0 var(--purple);position:relative;animation:glitch 4s infinite}
@keyframes glitch{0%,92%,100%{transform:none}94%{transform:translate(-4px,2px);text-shadow:-5px 0 var(--cyan),5px 0 var(--pink)}96%{transform:translate(4px,-2px)}}
.hero p{margin:18px auto 34px;color:var(--mut);max-width:560px;font-size:1.05rem}
.btn{border:0;cursor:pointer;color:#10051f;font-size:clamp(1.1rem,3.5vw,1.6rem);padding:16px 44px;border-radius:14px;background:linear-gradient(90deg,var(--yellow),var(--pink));box-shadow:0 0 0 3px #10051f,0 0 0 6px var(--yellow),0 12px 40px #ff2e9380;transition:.2s;position:relative}
.btn:hover{transform:translateY(-4px) scale(1.05);box-shadow:0 0 0 3px #10051f,0 0 0 6px var(--cyan),0 16px 50px #19e6ff80}
.btn:active{transform:scale(.97)}
.scroll{position:absolute;bottom:18px;z-index:2;color:var(--mut);font-size:.8rem;animation:fl 2s infinite}
/* SECTIONS */
.wrap{max-width:1100px;margin:0 auto;padding:110px 18px 70px}
.title{font-size:clamp(1.8rem,5vw,3rem);background:linear-gradient(90deg,var(--yellow),var(--pink),var(--cyan));-webkit-background-clip:text;background-clip:text;color:transparent;margin-bottom:8px}
.sub{color:var(--mut);margin-bottom:30px;max-width:720px}
.stats{display:grid;grid-template-columns:repeat(auto-fit,minmax(150px,1fr));gap:12px;margin-bottom:46px}
.stat{background:var(--card);border:1px solid var(--line);border-radius:14px;padding:16px;text-align:center}
.stat b{display:block;font-family:Bungee;font-size:1.6rem;color:var(--cyan)}
.stat span{color:var(--mut);font-size:.85rem}
.reveal{opacity:0;transform:translateY(30px);transition:.7s cubic-bezier(.2,.8,.2,1)}
.reveal.v{opacity:1;transform:none}
/* TIMELINE */
.tl{position:relative;padding-left:34px}
.tl:before{content:"";position:absolute;left:10px;top:0;bottom:0;width:3px;background:linear-gradient(var(--pink),var(--purple),var(--cyan));border-radius:3px}
.it{position:relative;margin-bottom:26px}
.it:before{content:"";position:absolute;left:-31px;top:22px;width:15px;height:15px;border-radius:50%;background:var(--yellow);box-shadow:0 0 0 4px var(--bg),0 0 16px var(--yellow)}
.card{display:grid;grid-template-columns:200px 1fr;background:var(--card);border:1px solid var(--line);border-radius:18px;overflow:hidden;transition:.3s}
.card:hover{transform:translateY(-4px);border-color:var(--pink);box-shadow:0 10px 36px #ff2e9330}
.art{display:grid;place-items:center;font-size:4.2rem;min-height:150px;position:relative;overflow:hidden}
.art:after{content:"";position:absolute;inset:0;background:repeating-linear-gradient(135deg,#ffffff10 0 8px,transparent 8px 16px)}
.art i{font-style:normal;position:relative;z-index:1;filter:drop-shadow(0 4px 10px #0008);transition:.4s}
.card:hover .art i{transform:scale(1.2) rotate(-8deg)}
.body{padding:18px 20px}
.date{color:var(--cyan);font-size:.85rem;letter-spacing:.08em;text-transform:uppercase}
.body h3{font-size:1.25rem;margin:4px 0 8px;color:#fff}
.body p{color:#d4c9ee;font-size:.95rem}
.chips{display:flex;flex-wrap:wrap;gap:6px;margin-top:12px}
.chip{padding:3px 10px;border-radius:99px;font-size:.75rem;background:#7b2cff30;border:1px solid var(--purple);color:#d9c6ff}
.chip.b{background:#ff2e9328;border-color:var(--pink);color:#ffc2e0}
.chip.e{background:#19e6ff20;border-color:var(--cyan);color:#b6f6ff}
/* FILTERS / EVENTS */
.filters{display:flex;flex-wrap:wrap;gap:8px;margin-bottom:26px}
.filters button{cursor:pointer;background:var(--card);color:var(--txt);border:1px solid var(--line);padding:8px 16px;border-radius:99px;font:500 .9rem Rubik,sans-serif;transition:.2s}
.filters button:hover{border-color:var(--cyan)}
.filters button.on{background:linear-gradient(90deg,var(--pink),var(--purple));border-color:transparent}
.gal{display:grid;grid-template-columns:repeat(auto-fill,minmax(300px,1fr));gap:20px}
.ev{background:var(--card);border:1px solid var(--line);border-radius:18px;overflow:hidden;cursor:pointer;transition:.3s}
.ev:hover{transform:translateY(-6px) rotate(-.5deg);border-color:var(--cyan);box-shadow:0 14px 40px #19e6ff25}
.ev .art{min-height:170px;font-size:5rem}
.ev .more{max-height:0;overflow:hidden;transition:max-height .5s;color:#d4c9ee;font-size:.92rem}
.ev.open .more{max-height:420px;margin-top:10px}
.hint{color:var(--pink);font-size:.8rem;margin-top:8px}
.hl{border-left:4px solid var(--yellow);background:#ffd60a12;padding:12px 16px;border-radius:0 12px 12px 0;margin:30px 0;color:#f2e7b0}
footer{border-top:1px solid var(--line);text-align:center;color:var(--mut);padding:28px 18px;font-size:.82rem}
@media(max-width:700px){.card{grid-template-columns:1fr}.art{min-height:110px}.logo{font-size:.85rem}nav a{padding:6px 9px;font-size:.8rem}}
@media(prefers-reduced-motion:reduce){*{animation:none!important;transition:none!important}}
</style>
</head>
<body>
<nav><div class="logo" onclick="go('accueil')">🧠 SAB CHRONICLES</div>
<ul><li><a data-p="accueil">Accueil</a></li><li><a data-p="histoire">Histoire</a></li><li><a data-p="maj">Mises à jour</a></li><li><a data-p="evenements">Événements</a></li></ul></nav>

<section class="page" id="accueil">
<div class="hero">
<div class="sun"></div><div class="grid"></div>
<span class="fl" style="left:8%;top:24%">🐊</span><span class="fl" style="right:9%;top:22%;animation-delay:-2s">🦈</span>
<span class="fl" style="left:14%;bottom:26%;animation-delay:-4s">🍌</span><span class="fl" style="right:15%;bottom:28%;animation-delay:-1s">🚽</span>
<div class="hero-in">
<span class="tag">SITE DE FAN · ROBLOX</span>
<h1>Je arrête SAB définitivement…</h1>
<p>Vraiment. Cette fois c’est la bonne. Mais avant, revivons toute l’histoire de Steal a Brainrot.</p>
<button class="btn" onclick="go('histoire')">HISTOIRE</button>
</div>
<div class="scroll">▼ Brainrot Rebirth ▼</div>
</div>
</section>

<section class="page" id="histoire"><div class="wrap">
<h2 class="title">L’histoire de Steal a Brainrot</h2>
<p class="sub">De la sortie du jeu à ses plus gros moments : une chronologie de la création, des mises à jour, des Brainrots, des événements et des secrets.</p>
<div class="stats" id="stats"></div>
<div class="tl" id="tl"></div>
<div class="hl" id="note"></div>
</div></section>

<section class="page" id="maj"><div class="wrap">
<h2 class="title">Mises à jour</h2>
<p class="sub">Date de sortie, nouveautés, nouveaux Brainrots et événements associés. Filtre selon ce qui t’intéresse.</p>
<div class="filters" id="fm"></div>
<div class="tl" id="ul"></div>
</div></section>

<section class="page" id="evenements"><div class="wrap">
<h2 class="title">Galerie des événements</h2>
<p class="sub">Clique sur une carte pour lire la description complète et les nouveautés apportées.</p>
<div class="gal" id="gal"></div>
</div></section>

<footer>Site de fan non officiel · Steal a Brainrot appartient à son développeur et à Roblox · Les dates marquées « à confirmer » sont à vérifier sur le Discord officiel.</footer>

<script>
/* =====================================================================
   ✏️  METTRE À JOUR LE SITE : modifie uniquement cet objet DATA.
   - Nouvelle mise à jour : ajoute un objet dans DATA.updates (le plus récent en premier).
   - Nouvel événement   : ajoute un objet dans DATA.events.
   - Frise « Histoire »  : ajoute un objet dans DATA.timeline.
   Champs : date (texte), iso (AAAA-MM-JJ pour le tri), emoji, c1/c2 (couleurs du visuel).
   ===================================================================== */
const DATA = {
  stats: [["~73 Md","visites au total"],["~250 k","joueurs en simultané (pic)"],["Hebdo","rythme de mises à jour"],["2025","année de lancement"]],
  note: "Chiffres de fréquentation d’après des sites spécialisés (allthings.how, 2026). Dernière mise à jour listée : Rebirth 19, terminée le 17 août 2026.",
  timeline: [
    {date:"Mai 2025",iso:"2025-05-01",emoji:"🐊",c1:"#7b2cff",c2:"#19e6ff",title:"Les débuts : le jeu sort sur Roblox",text:"Steal a Brainrot, un « simulateur de troll » créé par le développeur Brazilian Spyder (SpyderSammy sur Discord), arrive sur Roblox. Le principe est simple : acheter des Brainrots sur un tapis roulant, les garder dans sa base… et voler ceux des autres.",tags:["Lancement","Création"]},
    {date:"Juin 2025 (à confirmer)",iso:"2025-06-15",emoji:"📖",c1:"#ff2e93",c2:"#ffd60a",title:"Le jeu s’enrichit : Index, Traits, chat vocal",text:"Le rythme d’une mise à jour par semaine s’installe. L’Index des Brainrots, le système de Traits et les serveurs de chat vocal apparaissent au fil des patchs.",tags:["Évolution","Traits"]},
    {date:"Début été 2025 (à confirmer)",iso:"2025-07-01",emoji:"🍬",c1:"#ff2e93",c2:"#7b2cff",title:"Mutation Candy et Candy Aurora",text:"La mutation Candy quadruple le revenu par seconde du Brainrot touché. Elle vient avec l’événement Candy Aurora et la roue Candy.",tags:["Événement","Mutation"]},
    {date:"12 juillet 2025",iso:"2025-07-12",emoji:"🎁",c1:"#ffd60a",c2:"#ff6a00",title:"Update 7 : Lucky Blocks",text:"Des blocs de raretés Mythic, Brainrot et Secret débarquent, avec un nouveau niveau de Rebirth. Le gamepass Admin est refondu (nouvelle interface « troll » et 10 nouvelles commandes). Un événement secret, le Crab Event, est aussi annoncé.",tags:["Mise à jour","Secret"]},
    {date:"8 août 2025",iso:"2025-08-08",emoji:"🧪",c1:"#19e6ff",c2:"#7b2cff",title:"Rebirth 14 : la Fuse Machine remaniée",text:"La Fuse Machine est retravaillée. Sept nouvelles unités : deux Mythic, deux Brainrot Gods et trois Secrets, dont un qui n’apparaît que via les événements Admin.",tags:["Mise à jour","Brainrots"]},
    {date:"15 août 2025",iso:"2025-08-15",emoji:"🌮",c1:"#ffd60a",c2:"#00c46a",title:"New Brainrots et Admin Abuse brésilien",text:"Arrivée de Los Matteos (Secret, lié à un rituel) et du PNJ Sammy pour les Taco Tuesday. Les développeurs lancent un Admin Abuse sur le thème du Brésil.",tags:["Brainrots","Admin Abuse"]},
    {date:"23 août 2025",iso:"2025-08-23",emoji:"⚔️",c1:"#ff2e93",c2:"#19e6ff",title:"Admin War",text:"Une grosse vague de Brainrots de plusieurs raretés (Brainrot Gods, Secrets) et de nouveaux Traits liés à des événements qui changent la carte.",tags:["Mise à jour","Traits"]},
    {date:"13 septembre 2025",iso:"2025-09-13",emoji:"🦖",c1:"#00c46a",c2:"#ffd60a",title:"Extinct Event : le sixième rituel",text:"Le sixième rituel du jeu s’ajoute au roster, avec plusieurs nouvelles entrées.",tags:["Événement","Rituel"]},
    {date:"27 décembre 2025",iso:"2025-12-27",emoji:"🚽",c1:"#7b2cff",c2:"#ff2e93",title:"OG Skibidi : le retour d’une légende",text:"Le Skibidi Toilet fait son entrée comme Brainrot « OG », accompagné d’événements Admin Abuse.",tags:["Brainrots","Moment marquant"]},
    {date:"17 août 2026",iso:"2026-08-17",emoji:"♻️",c1:"#19e6ff",c2:"#ff2e93",title:"Rebirth 19 : la dernière mise à jour listée",text:"Un an après, le jeu continue de livrer des mises à jour à un rythme soutenu et reste l’un des jeux les plus joués de Roblox.",tags:["Mise à jour","Moment marquant"]}
  ],
  updates: [
    {date:"17 août 2026 (fin)",iso:"2026-08-17",emoji:"♻️",c1:"#19e6ff",c2:"#ff2e93",name:"Rebirth 19",news:["Nouveau palier de Rebirth","Contenu issu des Lucky Blocks"],brainrots:[],events:["Événements de lancement"]},
    {date:"27 déc. 2025",iso:"2025-12-27",emoji:"🚽",c1:"#7b2cff",c2:"#ff2e93",name:"OG Skibidi",news:["Nouvelle rareté d’ambiance « OG »"],brainrots:["Skibidi Toilet (OG)"],events:["Admin Abuse"]},
    {date:"13 sept. 2025",iso:"2025-09-13",emoji:"🦖",c1:"#00c46a",c2:"#ffd60a",name:"Extinct Event",news:["6ᵉ rituel du jeu"],brainrots:["Plusieurs nouvelles unités"],events:["Extinct Event"]},
    {date:"23 août 2025",iso:"2025-08-23",emoji:"⚔️",c1:"#ff2e93",c2:"#19e6ff",name:"Admin War",news:["Nouveaux Traits"],brainrots:["Brainrot Gods","Secrets"],events:["Admin War"]},
    {date:"15 août 2025",iso:"2025-08-15",emoji:"🌮",c1:"#ffd60a",c2:"#00c46a",name:"New Brainrots",news:["PNJ Sammy (Taco Tuesday)"],brainrots:["Los Matteos"],events:["Admin Abuse Brésil","Taco Tuesday"]},
    {date:"8 août 2025",iso:"2025-08-08",emoji:"🧪",c1:"#19e6ff",c2:"#7b2cff",name:"Rebirth 14",news:["Fuse Machine remaniée","Nouveaux événements globaux à Traits"],brainrots:["2 Mythic","2 Brainrot Gods","3 Secrets"],events:["Événements à Traits"]},
    {date:"12 juil. 2025",iso:"2025-07-12",emoji:"🎁",c1:"#ffd60a",c2:"#ff6a00",name:"Update 7 : Lucky Blocks",news:["Blocs Mythic / Brainrot / Secret","Nouveau Rebirth","Gamepass Admin refondu (10 commandes)"],brainrots:["Unités issues des blocs"],events:["Crab Event"]}
  ],
  events: [
    {date:"Début été 2025 (à confirmer)",iso:"2025-07-01",emoji:"🍬",c1:"#ff2e93",c2:"#7b2cff",name:"Candy Aurora",desc:"Un événement sucré où la carte se transforme et où la mutation Candy peut toucher les Brainrots. Une roue Candy permettait aussi de tenter sa chance. Compléter la section Candy de l’Index était recommandé avant la fin de l’événement.",news:["Mutation Candy (revenu ×4)","Roue Candy"]},
    {date:"12 juil. 2025",iso:"2025-07-12",emoji:"🦀",c1:"#ff6a00",c2:"#ff2e93",name:"Crab Event (secret)",desc:"Événement secret annoncé avec l’Update Lucky Blocks. Il fait partie des surprises qui rendent le jeu imprévisible et que la communauté adore traquer.",news:["Événement secret","Contenu lié aux Lucky Blocks"]},
    {date:"Chaque mardi",iso:"2025-08-15",emoji:"🌮",c1:"#ffd60a",c2:"#00c46a",name:"Taco Tuesday",desc:"Un événement hebdomadaire. Avec la mise à jour New Brainrots, le PNJ Sammy permet de lui donner des Brainrots portant le Trait Taco pour recevoir en échange des unités Brainrot God ou Secret.",news:["PNJ Sammy","Trait Taco"]},
    {date:"15 août 2025",iso:"2025-08-15",emoji:"🇧🇷",c1:"#00c46a",c2:"#ffd60a",name:"Admin Abuse Brésil",desc:"Les « Admin Abuse » sont des moments où les développeurs déclenchent des événements spéciaux dans les serveurs. Celui-ci, aux couleurs du Brésil, accompagnait l’arrivée de nouveaux Brainrots.",news:["Thème Brésil","Nouveaux Brainrots"]},
    {date:"23 août 2025",iso:"2025-08-23",emoji:"⚔️",c1:"#ff2e93",c2:"#19e6ff",name:"Admin War",desc:"Une mise à jour et un événement à gros contenu : de nombreux Brainrots de raretés variées et des Traits qui changent à la fois les personnages et la carte.",news:["Brainrot Gods & Secrets","Nouveaux Traits"]},
    {date:"13 sept. 2025",iso:"2025-09-13",emoji:"🦖",c1:"#00c46a",c2:"#7b2cff",name:"Extinct Event",desc:"L’événement qui apporte le sixième rituel du jeu. Les rituels demandent de se placer dans une formation précise en tenant certaines unités.",news:["6ᵉ rituel","Nouveaux Brainrots"]},
    {date:"27 déc. 2025",iso:"2025-12-27",emoji:"🚽",c1:"#7b2cff",c2:"#ffd60a",name:"OG Skibidi",desc:"Le Skibidi Toilet, icône du « brainrot », rejoint le jeu comme unité OG. Les unités OG sont très rares et n’apparaissent pas pendant les événements Admin : seuls quelques joueurs chanceux les voient sur le tapis.",news:["Rareté OG","Skibidi Toilet"]}
  ]
};

const $=s=>document.querySelector(s), $$=s=>[...document.querySelectorAll(s)];
const art=d=>`<div class="art" style="background:linear-gradient(135deg,${d.c1},${d.c2})"><i>${d.emoji}</i></div>`;
const chips=(a,c)=>(a||[]).map(t=>`<span class="chip ${c||''}">${t}</span>`).join("");
const sorted=a=>[...a].sort((x,y)=>y.iso.localeCompare(x.iso));

function build(){
  $("#stats").innerHTML=DATA.stats.map(s=>`<div class="stat reveal"><b>${s[0]}</b><span>${s[1]}</span></div>`).join("");
  $("#note").textContent=DATA.note;
  $("#tl").innerHTML=[...DATA.timeline].sort((a,b)=>a.iso.localeCompare(b.iso)).map(d=>`<div class="it reveal"><div class="card">${art(d)}<div class="body"><div class="date">${d.date}</div><h3>${d.title}</h3><p>${d.text}</p><div class="chips">${chips(d.tags)}</div></div></div></div>`).join("");
  $("#gal").innerHTML=sorted(DATA.events).map(d=>`<div class="ev reveal" onclick="this.classList.toggle('open')">${art(d)}<div class="body"><div class="date">${d.date}</div><h3>${d.name}</h3><div class="chips">${chips(d.news,'e')}</div><div class="more"><p>${d.desc}</p></div><div class="hint">▾ Voir la description complète</div></div></div>`).join("");
  $("#fm").innerHTML=[["all","Tout"],["b","Avec Brainrots"],["e","Avec événements"]].map((f,i)=>`<button data-f="${f[0]}" class="${i?'':'on'}">${f[1]}</button>`).join("");
  $$("#fm button").forEach(b=>b.onclick=()=>{$$("#fm button").forEach(x=>x.classList.remove("on"));b.classList.add("on");ups(b.dataset.f)});
  ups("all");
}
function ups(f){
  const l=sorted(DATA.updates).filter(u=>f=="all"||(f=="b"&&u.brainrots.length)||(f=="e"&&u.events.length));
  $("#ul").innerHTML=l.map(u=>`<div class="it reveal v"><div class="card">${art(u)}<div class="body"><div class="date">📅 ${u.date}</div><h3>${u.name}</h3><div class="chips">${chips(u.news)}</div><div class="chips">${chips(u.brainrots,'b')}${chips(u.events,'e')}</div></div></div></div>`).join("");
}
const io=new IntersectionObserver(e=>e.forEach(x=>x.isIntersecting&&x.target.classList.add("v")),{threshold:.12});
function observe(){$$(".reveal:not(.v)").forEach(e=>io.observe(e))}

let cur=null;
function go(p){location.hash=p}
function show(){
  const p=(location.hash.slice(1)||"accueil"), el=document.getElementById(p)||$("#accueil");
  const old=cur;
  const swap=()=>{$$(".page").forEach(x=>x.classList.remove("show","out"));el.classList.add("show");cur=el;scrollTo(0,0);$$("nav a").forEach(a=>a.classList.toggle("on",a.dataset.p==el.id));observe()};
  if(old&&old!==el){old.classList.add("out");setTimeout(swap,280)}else swap();
}
$$("nav a").forEach(a=>a.onclick=()=>go(a.dataset.p));
addEventListener("hashchange",show);
build();show();
</script>
</body>
</html>
