<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

\<!DOCTYPE html>

\<html lang="en">
\<head>
\<meta charset="UTF-8">
\<meta name="viewport" content="width=device-width, initial-scale=1.0">
\<title>Ayat of Hope | آیاتِ امید\</title>

\<link rel="preconnect" href="[https://fonts.googleapis.com](https://fonts.googleapis.com)">
\<link rel="preconnect" href="[https://fonts.gstatic.com](https://fonts.gstatic.com)" crossorigin>
\<link href="[https://fonts.googleapis.com/css2?family=Amiri\:wght@400;700&family=Noto+Nastaliq+Urdu\:wght@400;600&family=DM+Sans\:wght@400;500;600;700&display=swap](https://fonts.googleapis.com/css2?family=Amiri\:wght@400;700\&family=Noto+Nastaliq+Urdu\:wght@400;600\&family=DM+Sans\:wght@400;500;600;700\&display=swap)" rel="stylesheet">

\<style>
\* {
&#x20;   box-sizing: border-box;
}

body {
&#x20;   margin: 0;
&#x20;   background: #fbf8f0;
&#x20;   color: #24312d;
&#x20;   font-family: 'DM Sans', sans-serif;
}

.hero {
&#x20;   padding: 70px 20px 55px;
&#x20;   text-align: center;
&#x20;   color: white;
&#x20;   background: radial-gradient(circle at 15% 20%, #527e72 0, transparent 32%),
&#x20;               linear-gradient(135deg, #173d36, #28594c 55%, #8b7650);
}

.kicker {
&#x20;   font-size: 12px;
&#x20;   letter-spacing: 4px;
&#x20;   text-transform: uppercase;
&#x20;   color: #e8d3a2;
}

.hero h1 {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: clamp(42px, 7vw, 70px);
&#x20;   margin: 15px 0 0;
&#x20;   color: #fff4d9;
}

.arabic-title {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: 32px;
&#x20;   color: #f2dfb7;
}

.hero p {
&#x20;   max-width: 600px;
&#x20;   margin: 16px auto 0;
&#x20;   color: #e4eee7;
&#x20;   line-height: 1.8;
}

.hero-decoration {
&#x20;   color: #e8d3a2;
&#x20;   font-size: 22px;
&#x20;   letter-spacing: 16px;
&#x20;   margin-top: 25px;
}

.container {
&#x20;   max-width: 1050px;
&#x20;   margin: auto;
&#x20;   padding: 42px 20px 70px;
}

.toolbar {
&#x20;   display: flex;
&#x20;   gap: 14px;
&#x20;   align-items: center;
&#x20;   justify-content: space-between;
&#x20;   flex-wrap: wrap;
&#x20;   margin-bottom: 28px;
}

.toolbar h2 {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: 30px;
&#x20;   margin: 0;
&#x20;   color: #24483e;
}

.search {
&#x20;   width: min(100%, 320px);
&#x20;   padding: 13px 17px;
&#x20;   border: 1px solid #d8cfba;
&#x20;   border-radius: 30px;
&#x20;   background: #fffdf8;
&#x20;   font: inherit;
&#x20;   outline: none;
}

.search\:focus {
&#x20;   border-color: #8b7650;
&#x20;   box-shadow: 0 0 0 3px #b58a4220;
}

.grid {
&#x20;   display: grid;
&#x20;   grid-template-columns: repeat(2, minmax(0, 1fr));
&#x20;   gap: 22px;
}

.card {
&#x20;   \--accent: #4c7869;
&#x20;   \--tint: #e8f0e9;
&#x20;   background: #fffefa;
&#x20;   border: 1px solid #e8e0d0;
&#x20;   border-radius: 22px;
&#x20;   overflow: hidden;
&#x20;   box-shadow: 0 12px 30px #27382b0d;
}

.card::before {
&#x20;   content: "";
&#x20;   height: 6px;
&#x20;   display: block;
&#x20;   background: var(--accent);
}

.card-head {
&#x20;   display: flex;
&#x20;   justify-content: space-between;
&#x20;   gap: 12px;
&#x20;   align-items: center;
&#x20;   padding: 20px 24px 0;
}

.ref {
&#x20;   font-size: 12px;
&#x20;   font-weight: 700;
&#x20;   letter-spacing: 1.3px;
&#x20;   color: var(--accent);
}

.tag {
&#x20;   font-size: 11px;
&#x20;   background: var(--tint);
&#x20;   color: var(--accent);
&#x20;   padding: 7px 11px;
&#x20;   border-radius: 20px;
}

.verse {
&#x20;   padding: 22px 25px 18px;
&#x20;   text-align: center;
&#x20;   background: linear-gradient(180deg, var(--tint), #fffefa 90%);
}

.arabic {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: clamp(28px, 3.4vw, 39px);
&#x20;   line-height: 2.05;
&#x20;   color: #263c34;
&#x20;   direction: rtl;
}

.translations {
&#x20;   padding: 5px 25px 24px;
}

.translation {
&#x20;   padding-top: 17px;
&#x20;   margin-top: 15px;
&#x20;   border-top: 1px solid #eee8dc;
}

.translation h3 {
&#x20;   font-size: 11px;
&#x20;   letter-spacing: 1.5px;
&#x20;   text-transform: uppercase;
&#x20;   color: var(--accent);
&#x20;   margin: 0 0 8px;
}

.translation p {
&#x20;   font-size: 14px;
&#x20;   line-height: 1.85;
&#x20;   color: #4e5c55;
&#x20;   margin: 0;
}

.translation .urdu {
&#x20;   font-family: 'Noto Nastaliq Urdu', serif;
&#x20;   font-size: 17px;
&#x20;   line-height: 2.35;
&#x20;   text-align: right;
&#x20;   direction: rtl;
&#x20;   color: #35453e;
}

.card\:nth-child(2) {
&#x20;   \--accent: #a45e69;
&#x20;   \--tint: #f7e9eb;
}

.card\:nth-child(3) {
&#x20;   \--accent: #8b7041;
&#x20;   \--tint: #f5efdf;
}

.card\:nth-child(4) {
&#x20;   \--accent: #5876a0;
&#x20;   \--tint: #eaf0f8;
}

.card\:nth-child(5) {
&#x20;   \--accent: #77704d;
&#x20;   \--tint: #f0efdf;
}

.note {
&#x20;   text-align: center;
&#x20;   color: #7b817a;
&#x20;   font-size: 12px;
&#x20;   line-height: 1.8;
&#x20;   margin: 28px auto 0;
&#x20;   max-width: 700px;
}

footer {
&#x20;   text-align: center;
&#x20;   background: #183b34;
&#x20;   color: #e8eee8;
&#x20;   padding: 35px 18px;
}

.footer-arabic {
&#x20;   font-family: 'Amiri', serif;
&#x20;   color: #f0d9a4;
&#x20;   font-size: 28px;
}

footer p {
&#x20;   font-size: 13px;
&#x20;   color: #d1ddd5;
&#x20;   margin: 8px 0;
}

.credit {
&#x20;   margin-top: 20px;
&#x20;   color: #f0d9a4;
}

@media(max-width: 720px) {
&#x20;   .grid {
&#x20;       grid-template-columns: 1fr;
&#x20;   }

&#x20;   .hero {
&#x20;       padding: 55px 18px 45px;
&#x20;   }

&#x20;   .container {
&#x20;       padding-top: 30px;
&#x20;   }

&#x20;   .card-head {
&#x20;       padding-left: 19px;
&#x20;       padding-right: 19px;
&#x20;   }

&#x20;   .verse {
&#x20;       padding-left: 18px;
&#x20;       padding-right: 18px;
&#x20;   }

&#x20;   .translations {
&#x20;       padding-left: 20px;
&#x20;       padding-right: 20px;
&#x20;   }
}
\</style>

\</head>

\<body>

\<header class="hero">
&#x20;   \<div class="kicker">A Moment of Reflection\</div>
&#x20;   \<h1>Ayat of Hope\</h1>
&#x20;   \<div class="arabic-title">آیاتِ امید\</div>
&#x20;   \<p>Pause, read, and reflect. A collection of beautiful Quranic verses with English and Urdu meanings.\</p>
&#x20;   \<div class="hero-decoration">✦ ۞ ✦\</div>
\</header>

\<main class="container">

```
<div class="toolbar">
    <h2>Words That Bring Peace</h2>
    <input
        class="search"
        id="search"
        type="search"
        placeholder="Search by Surah or reference..."
        aria-label="Search verses">
</div>

<section class="grid" id="verses">

    <article class="card">
        <div class="card-head">
            <span class="ref">AL-BAQARAH · 2:286</span>
            <span class="tag">Strength</span>
        </div>

        <div class="verse">
            <div class="arabic">
                لَا يُكَلِّفُ اللَّهُ نَفْسًا إِلَّا وُسْعَهَا
            </div>
        </div>

        <div class="translations">
            <div class="translation">
                <h3>English Meaning</h3>
                <p>Allah does not burden a soul beyond what it can bear.</p>
            </div>

            <div class="translation">
                <h3>اردو مفہوم</h3>
                <p class="urdu">اللہ کسی جان پر اس کی طاقت سے بڑھ کر بوجھ نہیں ڈالتا۔</p>
            </div>
        </div>
    </article>

    <article class="card">
        <div class="card-head">
            <span class="ref">AR-RA'D · 13:28</span>
            <span class="tag">Peace</span>
        </div>

        <div class="verse">
            <div class="arabic">
                أَلَا بِذِكْرِ اللَّهِ تَطْمَئِنُّ الْقُلُوبُ
            </div>
        </div>

        <div class="translations">
            <div class="translation">
                <h3>English Meaning</h3>
                <p>Surely, in the remembrance of Allah do hearts find comfort.</p>
            </div>

            <div class="translation">
                <h3>اردو مفہوم</h3>
                <p class="urdu">خبردار! اللہ کے ذکر ہی سے دلوں کو اطمینان حاصل ہوتا ہے۔</p>
            </div>
        </div>
    </article>

    <article class="card">
        <div class="card-head">
            <span class="ref">AZ-ZUMAR · 39:53</span>
            <span class="tag">Mercy</span>
        </div>

        <div class="verse">
            <div class="arabic">
                لَا تَقْنَطُوا مِن رَّحْمَةِ اللَّهِ
            </div>
        </div>

        <div class="translations">
            <div class="translation">
                <h3>English Meaning</h3>
                <p>Do not despair of the mercy of Allah.</p>
            </div>

            <div class="translation">
                <h3>اردو مفہوم</h3>
                <p class="urdu">اللہ کی رحمت سے ناامید نہ ہو۔</p>
            </div>
        </div>
    </article>

    <article class="card">
        <div class="card-head">
            <span class="ref">AT-TALAQ · 65:3</span>
            <span class="tag">Trust</span>
        </div>

        <div class="verse">
            <div class="arabic">
                وَمَن يَتَوَكَّلْ عَلَى اللَّهِ فَهُوَ حَسْبُهُ
            </div>
        </div>

        <div class="translations">
            <div class="translation">
                <h3>English Meaning</h3>
                <p>Whoever puts their trust in Allah, then He is sufficient for them.</p>
            </div>

            <div class="translation">
                <h3>اردو مفہوم</h3>
                <p class="urdu">اور جو اللہ پر بھروسا کرے تو وہ اس کے لیے کافی ہے۔</p>
            </div>
        </div>
    </article>

    <article class="card">
        <div class="card-head">
            <span class="ref">ASH-SHARH · 94:5–6</span>
            <span class="tag">Hope</span>
        </div>

        <div class="verse">
            <div class="arabic">
                فَإِنَّ مَعَ الْعُسْرِ يُسْرًا ۝ إِنَّ مَعَ الْعُسْرِ يُسْرًا
            </div>
        </div>

        <div class="translations">
            <div class="translation">
                <h3>English Meaning</h3>
                <p>So, surely with hardship comes ease. Surely with hardship comes ease.</p>
            </div>

            <div class="translation">
                <h3>اردو مفہوم</h3>
                <p class="urdu">پس بے شک مشکل کے ساتھ آسانی ہے۔ یقیناً مشکل کے ساتھ آسانی ہے۔</p>
            </div>
        </div>
    </article>

</section>

<p class="note">
    Translations are presented as concise meanings for reflection.
    For recitation, memorisation, or detailed study, please refer to a trusted Quran text and recognised translation.
</p>
```

\</main>

\<footer>     \<div class="footer-arabic">         رَبِّ زِدْنِي عِلْمًا     \</div>

```
<p>My Lord, increase me in knowledge. · Quran 20:114</p>
<p class="credit">Made with ❤️ by Hamza</p>
<p>© 2026 Ayat of Hope</p>
```

\</footer>

\<script>
const search = document.getElementById("search");
const cards = document.querySelectorAll(".card");

search.addEventListener("input", function() {
&#x20;   const query = search.value.trim().toLowerCase();

&#x20;   cards.forEach(function(card) {
&#x20;       card.hidden = !card.innerText.toLowerCase().includes(query);
&#x20;   });
});
\</script>

\</body>
\</html>

