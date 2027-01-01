<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>@@TOPIC@@ · Book labs · Kim Phuc Tran</title>
<meta name="description" content="@@QUESTION@@ An interactive companion to @@NAME@@">
<style>
*{box-sizing:border-box}
:root{--subheading:#226E93;--ink:#142d3b;--acc:#006e67;--ground:#f7f5ef;--soft:#526569;--line:#d5dad6;--gold:#ffcf80;--terra:#ad4a2a}
body{margin:0;color:var(--ink);background:var(--ground);font:16px/1.5 system-ui,-apple-system,'Segoe UI',sans-serif}
button,select,input{font:inherit;color:inherit;cursor:pointer;accent-color:var(--acc)}
button,select{border:1px solid #b6c4c0;background:white;font-size:14px;padding:8px 13px;border-radius:6px}
button:hover,select:hover{border-color:var(--acc);background:#eff8f5}
a{color:var(--acc);text-underline-offset:4px}a:hover{text-decoration-thickness:2px}
:focus-visible{outline:3px solid #cc7e2b;outline-offset:3px}
.wrap{width:min(1180px,91%);margin:auto}
header{background:var(--ink);color:#fffdf6;border-top:4px solid #7fd0bf}
nav,.line,.actions,.pills,footer{display:flex;align-items:center;gap:12px;flex-wrap:wrap}
nav,.line,footer{justify-content:space-between}
nav{min-height:60px;border-bottom:1px solid #44616d;font-size:14px;padding:12px 0}
nav a,.book a{color:inherit;text-decoration:none}
nav a:hover,.book a:hover{text-decoration:underline}
nav strong{font:600 19px Georgia,serif}nav .actions{gap:20px}
.hero{display:grid;grid-template-columns:1.55fr 1fr;gap:6%;padding:33px 0 36px;align-items:center}
.kicker{font-weight:680;letter-spacing:1.7px;font-size:11px;text-transform:uppercase;color:var(--subheading)}
.hero .kicker{color:#97decf}
h1,h2,p{margin:0}
h1{font:normal clamp(33px,3.55vw,52px)/1.07 Georgia,'Times New Roman',serif;letter-spacing:-.9px;margin:9px 0 0;text-wrap:balance}
.book{border-left:2px solid var(--gold);padding-left:21px}
.book a{display:block;font:normal 20px/1.25 Georgia,serif;margin:7px 0 9px}
.book p{font-size:13px;color:#d4e5e9}
.book .kicker{color:var(--gold);letter-spacing:1.1px}
.intro{font-size:16px;color:#324d56;padding:16px 0;max-width:1060px}
.intro strong{font-size:14px;color:var(--subheading);margin-right:5px}
.intro .purpose{color:var(--ink);font-weight:550}
.grid{display:grid;grid-template-columns:325px minmax(0,1fr);align-items:start;gap:22px}
.panel,details{border:1px solid var(--line);border-radius:11px;background:#fff}
.panel{padding:21px 23px}
h2{color:var(--subheading);font:normal 25px/1.15 Georgia,serif;letter-spacing:-.3px}
#reset{border:none;background:none;text-decoration:underline;text-underline-offset:4px;padding:3px 0;color:var(--acc)}
.control{display:block;font-size:14px;font-weight:600;margin-top:19px;border-top:1px solid #e6e9e5;padding-top:16px}
.control output{font-size:16px;font-weight:700;color:var(--acc);font-variant-numeric:tabular-nums}
input[type=range]{width:100%;margin:12px 0 2px;height:20px;display:block}
.ends{font-size:11px;color:var(--soft);font-weight:500}
.pills{gap:5px;margin-top:10px}
.pills button{padding:6px 10px;font-size:13px}
.pills button[aria-pressed=true],.primary{background:var(--acc);border-color:var(--acc);color:white}
.primary:hover,.pills button[aria-pressed=true]:hover{background:#005750}
.prompt{background:#e5efea;border-radius:9px;padding:17px 20px;margin-top:15px}
.prompt p{font:normal 18px/1.4 Georgia,serif;margin-top:6px}
.rhead{margin-bottom:20px}.rhead h2{margin-top:5px}.rhead select{max-width:100%}
.bar{display:grid;grid-template-columns:minmax(108px,25%) 1fr 99px;gap:12px;align-items:center;font-size:14px;padding:8px 0;font-weight:560}
.bar .val{text-align:right;font-size:15px;font-variant-numeric:tabular-nums}
.track{background:#e8eeed;min-width:0;height:20px;border-radius:3px;position:relative}
.track i{display:block;height:100%;background:#167f77;border-radius:3px}
.bar.alt i{background:#30526b}
.bar.mark i{background:#ad4a2a}
.track em{position:absolute;height:calc(100% + 6px);top:-3px;border-left:2px solid #192327;box-shadow:0 0 0 1px #fff}
#readout{margin:16px -1px 14px;padding:14px 16px;font-size:15px;border-left:3px solid var(--acc);background:#eff6f2}
#notes{font-size:13px;color:var(--soft)}
#pinned{display:block;color:#264855;font-size:13px;line-height:1.4;margin-bottom:8px}
.actions{gap:9px}
.panel .actions{padding-top:17px;margin-top:16px;border-top:1px solid #e1e6e2}
details{margin-top:15px;overflow:hidden}
summary{color:var(--subheading);padding:14px 18px;cursor:pointer;font-size:14px;font-weight:650}
.scroll{overflow:auto;max-height:360px;margin:0 12px 14px}
table{width:100%;border-collapse:collapse;font-variant-numeric:tabular-nums;font-size:13px}
td,th{padding:8px 11px;text-align:right;border-bottom:1px solid var(--line);white-space:nowrap}td:first-child,th:first-child{text-align:left}
th{background:#edf4f2;position:sticky;top:0}
.run{padding:0 18px 17px;color:var(--soft);font-size:14px}
code{display:block;font-size:13px;white-space:pre-wrap;word-break:break-word;background:#142d3b;color:white;padding:13px;margin:10px 0;border-radius:5px}
footer{padding:24px 0 31px;margin-top:15px;color:var(--soft);font-size:13px}
@media(max-width:900px){.grid{grid-template-columns:270px minmax(0,1fr);gap:14px}.panel{padding:17px}.bar{grid-template-columns:108px 1fr 86px;gap:8px;font-size:13px}.bar .val{font-size:13px}.book a{font-size:18px}}
@media(max-width:735px){.hero,.grid{display:block}.hero{padding:22px 0}.book{margin:20px 0 0;padding-left:13px}.book a{font-size:17px}.intro{font-size:15px}.prompt{margin:12px 0}.prompt p{font-size:16px}nav{gap:8px;font-size:13px}nav strong{font-size:17px}nav .actions{gap:13px}.bar{grid-template-columns:92px 1fr 79px}.track{height:16px}.kicker{letter-spacing:1px}.pills{gap:8px}.panel{padding:16px}.book p{font-size:12px}}
@media(max-width:355px){.bar{grid-template-columns:82px 1fr 71px;gap:5px}.bar,.bar .val{font-size:12px}.wrap{width:94%}}

#language{font:500 14px/1.4 system-ui,sans-serif;color:var(--ink);border:1px solid #b6c4c0;background:#fff;border-radius:6px;padding:7px 10px;cursor:pointer;max-width:100%}
#language:focus-visible{outline:3px solid #cc7e2b;outline-offset:3px}

nav .actions{gap:10px 16px}
.bar>span, .hero, h2{overflow-wrap:anywhere}
.bar .val{white-space:nowrap}
.control label{column-gap:6px}
.rhead select{width:auto;text-overflow:ellipsis}
@media(max-width:735px){nav .actions{width:100%;gap:8px 13px}#language{margin-left:auto}}
@media(max-width:520px){.bar{grid-template-columns:1fr max-content;gap:6px 10px}.bar .track{grid-row:2;grid-column:1/-1}.bar .val{grid-column:2;grid-row:1}.rhead select{width:100%}.rhead select,.panel button{white-space:normal}}

.aims{display:grid;grid-template-columns:1fr 1.15fr 1fr;gap:22px;border-block:1px solid var(--line);margin:0 0 20px;padding:14px 0;font-size:14px;line-height:1.45;overflow-wrap:anywhere}
.aims>div+div{padding-left:22px;border-left:1px solid var(--line)}
.aims dt{font-weight:700;color:var(--subheading);margin-bottom:4px}
.aims dd{margin:0}
.aims details{background:none;border:0;box-shadow:none;padding:0;margin:6px 0 0;overflow:visible}
.aims summary{font-size:14px;font-weight:600;padding:3px 0;cursor:pointer}
.aims p{margin-top:5px}
@media(max-width:800px){.aims{grid-template-columns:1fr;gap:10px;padding:12px 0;margin-bottom:14px}.aims>div+div{padding:0;border:0}.aims dt{margin:0 5px 0 0}.aims dt,.aims dd{display:inline}.aims details{margin-top:3px}}
</style>
</head>
<body>
<header><div class="wrap">
<nav><a href="https://kimphuctran.github.io/book-labs/"><strong>Book labs</strong>　/　Kim Phuc Tran</a><div class="actions"><a href="https://kimphuctran.github.io/book-labs/">All books</a><a href="@@GIT@@">GitHub ↗</a><select id="language" aria-label="Language">
<option lang="en" value="en">English</option>
<option lang="fr" value="fr">Français</option>
<option lang="nl" value="nl">Nederlands</option>
<option lang="vi" value="vi">Tiếng Việt</option>
</select></div></nav>
<div class="hero"><div><div class="kicker">Lab @@NUM@@　 /　@@TOPIC@@</div><h1>@@QUESTION@@</h1></div>
<div class="book"><div class="kicker">@@PUB@@ · @@DATE@@</div><a lang="en" href="@@URL@@">@@NAME@@ ↗</a><p>@@CREDIT@@</p></div></div>
</div></header>
<main class="wrap">
<p class="intro"><strong>Purpose</strong> <span class="purpose">Assess whether a link can keep sensor readings up to date.</span> @@DESC@@</p>
<dl class="aims">
<div><dt>Learning objective</dt> <dd>Estimate the chance of a long gap in sensor readings when packet losses occur in bursts.</dd></div>
<div><dt>First comparison</dt> <dd>Set packet loss to 0.05 and the outage threshold to 4 misses. Compare outage probability at 0% and 60% persistence.
<details class="solution"><summary>Check your result</summary><p>Both links lose 6 packets on average in 120 seconds. The chance of at least one four-second gap rises from about 0.07% to 42.42%.</p></details></dd></div>
<div><dt>Why it matters</dt> <dd>Two links can lose the same number of packets on average yet leave an operator without a fresh reading for very different lengths of time.</dd></div>
</dl>
<div class="grid"><aside><div class="panel"><div class="line"><h2>Experiment</h2><button id="reset">Reset</button></div><div id="inputs"></div></div>
<div class="prompt"><div class="kicker">Try this</div><p>@@STUDY@@</p></div></aside>
<div>
<section class="panel"><div class="line rhead"><div><div class="kicker">Synthetic data</div><h2 id="heading">Comparison</h2></div><select id="measure" aria-label="Measure"></select></div>
<div id="pinned"></div><div id="bars"></div><p id="readout" role="status"></p><p id="notes"></p>
<div class="actions"><button id="pin">Pin comparison</button><button class="primary" id="export">Export CSV ↓</button><a href="@@EXERCISES@@" style="font-size:14px;margin-left:auto">Exercises ↗</a></div>
</section>
<details><summary>Inspect all values</summary><div class="scroll"><table id="values"></table></div></details>
<details><summary>Reproduce this setting in Python</summary><div class="run">Each setting uses the output of the accompanying Python script. Open a terminal in this book’s folder and run<code id="command"></code><a href="@@SRC@@">View the model</a> · <a href="@@GIT@@">Download instructions</a></div></details>
</div></div>
</main>
<footer class="wrap"><span>Independent teaching example · Synthetic results · Runs offline</span><a href="@@URL@@">@@PUB@@ · ISBN @@ISBN@@ ↗</a></footer>
<script>
'use strict';
const slug='@@SLUG@@', model=@@DATA@@;

// All translations are local so the saved HTML also works offline.
const strings={
  "Purpose": ["But de l’expérience","Mục đích","Doel van de proef"],
  "Assess whether a link can keep sensor readings up to date.": ["Évaluer si la liaison permet de disposer de mesures récentes.","Đánh giá khả năng truyền số đo mới kịp thời của đường truyền cảm biến.","Beoordeel of de verbinding tijdig nieuwe sensormetingen doorgeeft."],
  "Learning objective": ["Objectif pédagogique","Mục tiêu học tập","Leerdoel"],
  "First comparison": ["Première comparaison","So sánh đầu tiên","Eerste vergelijking"],
  "Why it matters": ["Enjeu pratique","Ý nghĩa thực tiễn","Waarom dit telt"],
  "Check your result": ["Vérifier le résultat","Đối chiếu kết quả","Controleer je uitkomst"],
  "Estimate the chance of a long gap in sensor readings when packet losses occur in bursts.": ["Estimer la probabilité d’une longue interruption des mesures lorsque les pertes de paquets surviennent en rafales.","Ước tính xác suất gián đoạn dữ liệu cảm biến kéo dài khi nhiều gói tin bị mất liên tiếp.","Schat de kans op een lang gat in de meetreeks wanneer pakketverlies in reeksen optreedt."],
  "Set packet loss to 0.05 and the outage threshold to 4 misses. Compare outage probability at 0% and 60% persistence.": ["Fixez la probabilité de perte à 0,05 et le seuil à 4 pertes consécutives. Comparez les probabilités d’interruption à 0 % et 60 % de persistance.","Đặt xác suất mất gói bằng 0,05 và ngưỡng gián đoạn là 4 gói liên tiếp. So sánh xác suất gián đoạn khi độ duy trì trạng thái bằng 0% và 60%.","Kies een verlieskans van 0,05 en een uitvaldrempel van 4 gemiste pakketten op rij. Vergelijk de uitvalkans bij 0% en 60% persistentie."],
  "Two links can lose the same number of packets on average yet leave an operator without a fresh reading for very different lengths of time.": ["Deux liaisons peuvent perdre autant de paquets en moyenne tout en laissant l’opérateur sans nouvelle mesure pendant des durées très différentes.","Hai đường truyền có thể mất trung bình cùng số gói, nhưng thời gian người vận hành phải chờ số đo mới lại rất khác nhau.","Twee verbindingen kunnen gemiddeld evenveel pakketten verliezen, terwijl een operator bij de ene veel langer op een nieuwe meting moet wachten."],
  "Both links lose 6 packets on average in 120 seconds. The chance of at least one four-second gap rises from about 0.07% to 42.42%.": ["Les deux liaisons perdent en moyenne 6 paquets en 120 secondes. La probabilité d’au moins une interruption de quatre secondes passe d’environ 0,07 % à 42,42 %.","Cả hai đường truyền đều mất trung bình 6 gói trong 120 giây. Xác suất có ít nhất một lần gián đoạn từ bốn giây trở lên tăng từ khoảng 0,07% lên 42,42%.","Beide verbindingen verliezen gemiddeld 6 pakketten in 120 seconden. De kans op minstens één onderbreking van vier seconden stijgt van circa 0,07% naar 42,42%."],
  "Language": ["Langue","Ngôn ngữ","Taal"],
  "All books": ["Tous les livres","Tất cả sách","Alle boeken"],
  "Editor": ["Sous la direction de","Chủ biên","Redacteur"],
  "Editors": ["Sous la direction de","Đồng chủ biên","Redacteuren"],
  "Author": ["Auteur","Tác giả","Auteur"],
  "28 February 2027": ["28 février 2027","28 tháng 2 năm 2027","28 februari 2027"],
  "24 May 2027": ["24 mai 2027","24 tháng 5 năm 2027","24 mei 2027"],
  "Forthcoming": ["À paraître","Sắp xuất bản","Te verschijnen"],
  "Book labs": ["Ateliers des livres","Thực hành theo sách","Boekpractica"],
  "Lab": ["Atelier","Bài thực hành","Practicum"],
  "An interactive companion to": ["Atelier interactif associé à l’ouvrage","Bài thực hành tương tác đi kèm sách","Een interactief practicum bij"],
  "Experiment": ["Expérience","Thí nghiệm","Experiment"],
  "Reset": ["Réinitialiser","Đặt lại","Herstellen"],
  "Try this": ["À vous de jouer","Hãy thử","Probeer zelf"],
  "Synthetic data": ["Données synthétiques","Dữ liệu mô phỏng","Synthetische gegevens"],
  "Comparison": ["Comparaison","So sánh","Vergelijking"],
  "Measure": ["Indicateur","Chỉ số","Maatstaf"],
  "Pin comparison": ["Fixer la référence","Ghim để so sánh","Vergelijking vastzetten"],
  "Clear comparison": ["Effacer la référence","Bỏ ghim","Vergelijking wissen"],
  "Pinned": ["Référence","Đã ghim","Vastgezet"],
  "Black ticks show matching rows at": ["Les traits noirs indiquent les valeurs de référence des lignes correspondantes pour","Các vạch đen cho biết giá trị đã ghim của các dòng tương ứng với","Zwarte streepjes tonen de waarden van de overeenkomstige rijen bij"],
  "Export CSV ↓": ["Exporter en CSV ↓","Xuất CSV ↓","CSV exporteren ↓"],
  "Exercises ↗": ["Exercices ↗","Bài tập ↗","Oefeningen ↗"],
  "Inspect all values": ["Afficher toutes les valeurs","Xem tất cả giá trị","Alle waarden bekijken"],
  "Reproduce this setting in Python": ["Reproduire cette configuration en Python","Tái hiện cấu hình này bằng Python","Deze instellingen in Python reproduceren"],
  "Each setting uses the output of the accompanying Python script. Open a terminal in this book’s folder and run": ["Les résultats de chaque configuration proviennent du script Python fourni. Ouvrez un terminal dans le dossier du livre et exécutez la commande suivante.","Kết quả của từng cấu hình được tạo bằng mã Python đi kèm. Mở cửa sổ dòng lệnh trong thư mục của sách và chạy lệnh sau.","De resultaten voor elke instelling zijn afkomstig van het bijbehorende Python-script. Open een terminal in de map van dit boek en voer de volgende opdracht uit."],
  "View the model": ["Voir le modèle","Xem mô hình","Model bekijken"],
  "Download instructions": ["Instructions de téléchargement","Hướng dẫn tải xuống","Downloadinstructies"],
  "Independent teaching example · Synthetic results · Runs offline": ["Exemple pédagogique indépendant · Résultats simulés · Fonctionne hors ligne","Ví dụ giảng dạy độc lập · Kết quả mô phỏng · Dùng được ngoại tuyến","Onafhankelijk lesvoorbeeld · Gesimuleerde resultaten · Werkt offline"],
  "Sensor outages": ["Interruptions des transmissions","Gián đoạn tín hiệu cảm biến","Uitval van sensorsignalen"],
  "How often will a sensor go silent for four seconds?": ["À quelle fréquence un capteur cesse-t-il d’émettre pendant quatre secondes ?","Cảm biến mất tín hiệu trong bốn giây với tần suất nào?","Hoe vaak valt het signaal van een sensor vier seconden weg?"],
  "A sensor reports once a second. A link can lose the same average number of packets in scattered misses or long bursts. Compare the risk of a gap within two minutes.": ["Un capteur transmet une mesure par seconde. Une liaison peut perdre le même nombre moyen de paquets par pertes isolées ou par longues rafales. Comparez le risque d’interruption sur deux minutes.","Cảm biến gửi dữ liệu mỗi giây một lần. Đường truyền có thể mất cùng một số gói tin trung bình, dù mất rải rác hay liên tiếp thành đợt dài. Hãy so sánh nguy cơ gián đoạn trong hai phút.","Een sensor verstuurt elke seconde een meting. Een verbinding kan gemiddeld evenveel pakketten verliezen bij losse verliezen als bij lange reeksen. Vergelijk het risico op een onderbreking binnen twee minuten."],
  "Compare the rows at 75%, 90% and 98% persistence. Why can longer bursts coincide with fewer two-minute windows containing an outage?": ["Comparez les lignes à 75 %, 90 % et 98 % de persistance. Pourquoi des rafales plus longues peuvent-elles s’accompagner d’une baisse du nombre de périodes de deux minutes avec interruption ?","So sánh các dòng có độ duy trì trạng thái 75%, 90% và 98%. Vì sao các đợt mất gói kéo dài hơn nhưng có ít khoảng hai phút xảy ra gián đoạn hơn?","Vergelijk de rijen met 75%, 90% en 98% persistentie. Hoe kunnen langere verliesreeksen samengaan met minder perioden van twee minuten met uitval?"],
  "Labels show persistence, the probability of copying the previous link state. Otherwise a fresh state is drawn at the selected loss rate. Each bar uses the same marginal loss probability over 120 transmissions.": ["Les libellés indiquent la persistance, soit la probabilité de conserver l’état précédent de la liaison. Sinon, un nouvel état est tiré selon le taux de perte choisi. Pour chaque barre, la probabilité marginale de perte est la même sur 120 transmissions.","Các nhãn biểu thị độ duy trì, tức xác suất giữ lại trạng thái đường truyền trước đó. Nếu không giữ lại, trạng thái mới được chọn ngẫu nhiên theo tỷ lệ mất gói đã đặt. Mỗi thanh dùng cùng xác suất mất gói biên trên 120 lần truyền.","De labels tonen de persistentie, de kans dat de verbinding haar vorige toestand behoudt. Anders wordt een nieuwe toestand getrokken op basis van de gekozen verlieskans. Elke balk gebruikt dezelfde marginale verlieskans over 120 verzendingen."],
  "Packet loss probability": ["Probabilité de perte d’un paquet","Xác suất mất gói tin","Kans op pakketverlies"],
  "Consecutive misses for outage": ["Pertes consécutives pour une interruption","Số lần mất gói liên tiếp để tính là gián đoạn","Opeenvolgende verliezen voor uitval"],
  "Outage probability": ["Probabilité d’interruption","Xác suất gián đoạn","Kans op uitval"],
  "Loss after loss": ["Perte après une perte","Mất gói sau lần mất gói","Verlies na verlies"],
  "Loss after success": ["Perte après un succès","Mất gói sau lần truyền thành công","Verlies na succes"],
  "loss probability": ["probabilité de perte","xác suất mất gói","verlieskans"],
  "persistence": ["persistance","độ duy trì","persistentie"],
  "horizon": ["durée d’observation","thời gian quan sát","waarnemingsduur"],
  "window": ["seuil de pertes consécutives","ngưỡng mất gói liên tiếp","drempel opeenvolgende verliezen"],
  "expected losses": ["nombre attendu de pertes","số gói mất kỳ vọng","verwacht aantal verliezen"],
  "p loss after success": ["probabilité de perte après succès","xác suất mất gói sau lần thành công","verlieskans na succes"],
  "p loss after loss": ["probabilité de perte après perte","xác suất mất gói sau lần mất gói","verlieskans na verlies"],
  "p any outage": ["probabilité d’au moins une interruption","xác suất có ít nhất một gián đoạn","kans op minstens één onderbreking"],
  "The expected loss count stays at {0}. The probability of an outage is {1}% under independence and {2}% at 60% persistence.": ["Le nombre attendu de pertes reste de {0}. La probabilité d’interruption est de {1} % si les pertes sont indépendantes et de {2} % avec une persistance de 60 %.","Số gói mất kỳ vọng vẫn là {0}. Xác suất gián đoạn là {1}% khi các lần mất gói độc lập và {2}% khi độ duy trì là 60%.","Het verwachte aantal verliezen blijft {0}. De kans op uitval is {1}% bij onafhankelijke verliezen en {2}% bij een persistentie van 60%."],
  "Sensor outages · Book labs · Kim Phuc Tran": ["Interruptions des transmissions · Ateliers des livres · Kim Phuc Tran","Gián đoạn tín hiệu cảm biến · Thực hành theo sách · Kim Phuc Tran","Uitval van sensorsignalen · Boekpractica · Kim Phuc Tran"],
  "How often will a sensor go silent for four seconds? An interactive companion to The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023": ["À quelle fréquence un capteur cesse-t-il d’émettre pendant quatre secondes ? Atelier interactif associé à l’ouvrage The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023","Cảm biến mất tín hiệu trong bốn giây với tần suất nào? Bài thực hành tương tác đi kèm sách The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023","Hoe vaak valt het signaal van een sensor vier seconden weg? Een interactief practicum bij The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023"],
  "Lab 08　 /　Sensor outages": ["Atelier 08　 /　Interruptions des transmissions","Bài thực hành 08　 /　Gián đoạn tín hiệu cảm biến","Practicum 08　 /　Uitval van sensorsignalen"],
  "Editors · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong": ["Sous la direction de · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong","Đồng chủ biên · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong","Redacteuren · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong"]
};
const language=document.getElementById('language');
const supported=['en','fr','vi','nl'];
const requested=new URL(location.href).searchParams.get('lang');
let locale=supported.includes(requested)?requested:'en';
function t(key,...args){
 const translated=strings[key]?.[supported.indexOf(locale)-1]??key;
 return args.length ? translated.replace(/\{(\d+)\}/g,(_,i)=>args[i]) : translated;
}
// Keep the English originals for repeated switches without rebuilding the page.
const localize=[];
const walker=document.createTreeWalker(document.body,NodeFilter.SHOW_TEXT);
for(let node=walker.nextNode();node;node=walker.nextNode()){
 const raw=node.data,key=raw.trim();
 if(Object.hasOwn(strings,key))localize.push(()=>{node.data=raw.replace(key,t(key))});
}
for(const node of document.querySelectorAll('[aria-label],[placeholder],meta[name="description"],title')){
 for(const attr of ['aria-label','placeholder','content']){
  const original=node.getAttribute(attr);
  if(original && Object.hasOwn(strings,original))localize.push(()=>node.setAttribute(attr,t(original)));
 }
}
const originalTitle=document.title;
const related=Array.from(document.querySelectorAll('a[href^="https://kimphuctran.github.io/"]'),a=>[a,a.href]);
function setLanguage(next,manual=false){
 locale=next;
 language.value=locale;
 document.documentElement.lang=locale;
 document.title=t(originalTitle);
 localize.forEach(update=>update());
 if(manual){
  try{
   const url=new URL(location.href);
   url.searchParams.set('lang',locale);
   history.replaceState(history.state,'',url);
  }catch{}
 }
 related.forEach(([a,original])=>{
  const url=new URL(original);
  if(manual||locale!=='en'||supported.includes(requested))url.searchParams.set('lang',locale);
  a.href=url.href;
 });
 redraw();
}
language.addEventListener('change',()=>setLanguage(language.value,true));

// Localize numbers only on screen. Keep the CSV, commands and model unchanged.
function display(value){
 const str=String(value);
 return locale==='en'?str:str.replace(/^(\-?\d+)\./,'$1,');
}
function tableValue(value){
 if(value==='')return '—';
 return display(t(value));
}
const el=id=>document.getElementById(id);
const {axes,metrics,label,context,header,table}=model;
let pos=axes.map(a=>a[2].indexOf(a[3])), pin=null;
const point=()=>pos.map((j,i)=>axes[i][2][j]);
const rows=()=>table[pos.join(',')].map(r=>Object.fromEntries(header.map((h,j)=>[h,r[j]])));
const pct=x=>(100*Number(x)).toFixed(0)+'%';
function nameOf(r){
 return pct(r[label]);
}
function takeaway(a){
 const d=(s,k=2)=>display(Number(s).toFixed(k));
 return t("The expected loss count stays at {0}. The probability of an outage is {1}% under independence and {2}% at 60% persistence.",
   d(a[0].expected_losses,1),
   d(100*a[0].p_any_outage,4),
   d(100*a[3].p_any_outage,4));
}
function controls(){
 el('inputs').innerHTML=axes.map(([key,title,v],i)=>'<div class="control"><label class="line" for="x'+i+'">'+t(title)+' <output id="v'+i+'"></output></label><input id="x'+i+'" type="range" min="0" max="'+(v.length-1)+'" step="1" value="'+pos[i]+'"><div class="line ends"><span>'+display(v[0])+'</span><span>'+display(v[v.length-1])+'</span></div></div>').join('');
 axes.forEach((a,i)=>el('x'+i).oninput=e=>{pos[i]=+e.target.value;render()});
}
function render(){
 const a=rows(),values=point(),[key,title,rawUnit,mult,dp]=metrics[+el('measure').value];
 const unit=rawUnit==='%'&&locale==='fr'?' %':t(rawUnit);
 values.forEach((v,i)=>{el('v'+i).textContent=display(v);el('x'+i).setAttribute('aria-valuetext',display(v))});
 const old=pin?new Map(pin.rows.map(r=>[nameOf(r),Number(r[key])*mult])):new Map();
 const vals=a.map(r=>Number(r[key])*mult),maximum=Math.max(...vals,...old.values())||1;
 el('heading').textContent=t(title);
 el('pinned').textContent=pin?t('Black ticks show matching rows at')+' '+pin.values.map((n,i)=>t(axes[i][1])+' '+display(n)).join(' · ')+'.':'';
 el('bars').innerHTML=a.map((r,j)=>{
  const nm=nameOf(r),val=vals[j],v=old.get(nm);
  const marker=v===undefined?'':'<em title="'+t('Pinned')+' '+display(v.toFixed(dp))+unit+'" style="left:'+100*v/maximum+'%"></em>';
  return '<div class="bar '+(r.alert==='True'?'mark':(j%2?'alt':''))+'"><span>'+nm+'</span><div class="track"><i style="width:'+100*val/maximum+'%"></i>'+marker+'</div><b class="val">'+display(val.toFixed(dp))+unit+'</b></div>';
 }).join('');
 el('readout').textContent=takeaway(a);
 el('notes').textContent=t(context);
 el('command').textContent='python lab.py '+values.map((v,i)=>'--'+axes[i][0]+' '+v).join(' ')+' --csv results.csv';
 el('values').innerHTML='<thead><tr>'+header.map(h=>'<th scope="col">'+t(h.replaceAll('_',' '))+'</th>').join('')+'</tr></thead><tbody>'+a.map(r=>'<tr>'+header.map(h=>'<td>'+tableValue(r[h])+'</td>').join('')+'</tr>').join('')+'</tbody>';
 el('pin').textContent=t(pin?'Clear comparison':'Pin comparison');
 el('pin').setAttribute('aria-pressed',String(!!pin));
}
function redraw(){
 const previous=el('measure').value||'0';
 el('measure').innerHTML=metrics.map((m,i)=>'<option value="'+i+'">'+t(m[1])+'</option>').join('');
 el('measure').value=previous;
 controls();render();
}
el('measure').onchange=render;
el('pin').onclick=()=>{pin=pin?null:{values:point(),rows:rows()};render()};
el('reset').onclick=()=>{pin=null;pos=axes.map(a=>a[2].indexOf(a[3]));el('measure').value='0';controls();render()};
el('export').onclick=()=>{
 const lines=[header,...table[pos.join(',')]].map(row=>row.map(c=>/[",\n\r]/.test(c)?'"'+c.replaceAll('"','""')+'"':c).join(',')).join('\r\n')+'\r\n';
 const url=URL.createObjectURL(new Blob([lines],{type:'text/csv;charset=utf-8'}));
 const a=document.createElement('a');a.href=url;a.download=slug+'-'+point().join('_')+'.csv';document.body.appendChild(a);a.click();a.remove();setTimeout(()=>URL.revokeObjectURL(url),2000);
};
setLanguage(locale);
</script>
</body></html>
