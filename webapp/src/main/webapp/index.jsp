<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

\<!DOCTYPE html>

\<html lang="en"> \<head>     \<meta charset="UTF-8">     \<meta name="viewport" content="width=device-width, initial-scale=1.0">     \<title>Quranic Reflections | آیاتِ قرآنی\</title>

```
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Amiri:wght@400;700&family=Noto+Nastaliq+Urdu&family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    body {
        font-family: 'Poppins', sans-serif;
        background: #071c17;
        color: #f5f1df;
        min-height: 100vh;
    }

    header {
        text-align: center;
        padding: 65px 20px 45px;
        background: linear-gradient(135deg, #0b3025, #071c17);
        border-bottom: 1px solid rgba(218, 183, 93, 0.3);
    }

    .bismillah {
        font-family: 'Amiri', serif;
        font-size: 35px;
        color: #e8c875;
        margin-bottom: 22px;
        direction: rtl;
    }

    header h1 {
        color: #e8c875;
        font-size: clamp(30px, 5vw, 48px);
        letter-spacing: 1px;
    }

    header h2 {
        font-family: 'Amiri', serif;
        font-size: 30px;
        margin-top: 8px;
        color: #fff5d6;
    }

    header p {
        color: #c2d2c9;
        margin-top: 15px;
        font-size: 14px;
    }

    .decoration {
        color: #d9b75d;
        font-size: 24px;
        margin-top: 20px;
    }

    .container {
        max-width: 1050px;
        margin: 35px auto;
        padding: 0 20px;
    }

    .intro {
        text-align: center;
        margin-bottom: 30px;
    }

    .intro h2 {
        color: #e8c875;
        font-size: 25px;
        margin-bottom: 10px;
    }

    .intro p {
        color: #c1d0c8;
        font-size: 14px;
    }

    .search-box {
        width: 100%;
        max-width: 550px;
        display: block;
        margin: 25px auto 35px;
        padding: 15px 20px;
        border-radius: 30px;
        border: 1px solid #b99b4d;
        background: #102c23;
        color: white;
        outline: none;
        font-size: 15px;
    }

    .search-box::placeholder {
        color: #aebdb4;
    }

    .ayah-card {
        background: linear-gradient(145deg, #12372b, #0c281f);
        border: 1px solid rgba(218, 183, 93, 0.35);
        border-radius: 18px;
        padding: 30px;
        margin-bottom: 28px;
        box-shadow: 0 10px 30px rgba(0,0,0,0.18);
        transition: transform 0.3s, border-color 0.3s;
    }

    .ayah-card:hover {
        transform: translateY(-4px);
        border-color: #e8c875;
    }

    .surah-name {
        color: #e8c875;
        font-size: 14px;
        font-weight: 600;
        letter-spacing: 1px;
        margin-bottom: 22px;
    }

    .arabic {
        font-family: 'Amiri', serif;
        direction: rtl;
        text-align: center;
        font-size: clamp(27px, 4vw, 39px);
        line-height: 2.1;
        color: #fff4d4;
        margin: 15px 0 25px;
    }

    .translation {
        border-top: 1px solid rgba(218, 183, 93, 0.22);
        padding-top: 18px;
        margin-top: 18px;
    }

    .translation h3 {
        color: #e8c875;
        font-size: 15px;
        margin-bottom: 10px;
    }

    .translation p {
        color: #e0e9e2;
        font-size: 14px;
        line-height: 1.9;
    }

    .urdu {
        font-family: 'Noto Nastaliq Urdu', serif;
        direction: rtl;
        text-align: right;
        font-size: 19px !important;
        line-height: 2.5 !important;
    }

    .reference {
        text-align: right;
        color: #d9b75d;
        font-size: 12px;
        margin-top: 20px;
    }

    .no-results {
        display: none;
        text-align: center;
        color: #e8c875;
        padding: 25px;
    }

    footer {
        text-align: center;
        padding: 35px 15px;
        margin-top: 55px;
        background: #061610;
        border-top: 1px solid rgba(218, 183, 93, 0.25);
    }

    footer p {
        color: #c4d1c8;
        font-size: 13px;
        line-height: 2;
    }

    footer .dua {
        color: #e8c875;
        font-family: 'Amiri', serif;
        font-size: 24px;
        margin-bottom: 12px;
    }

    @media(max-width: 600px) {
        header {
            padding: 45px 15px 35px;
        }

        .bismillah {
            font-size: 27px;
        }

        .ayah-card {
            padding: 22px 17px;
        }

        .arabic {
            line-height: 2;
        }
    }
</style>
```

\</head>

\<body>

\<header>     \<div class="bismillah">         بِسْمِ اللَّهِ الرَّحْمَٰنِ الرَّحِيمِ     \</div>

```
<h1>Quranic Reflections</h1>
<h2>آیاتِ قرآنی</h2>

<p>Read, Reflect and Find Peace in the Words of Allah</p>

<div class="decoration">☪ ✦ ☪</div>
```

\</header>

\<main class="container">

```
<section class="intro">
    <h2>Beautiful Verses of the Holy Quran</h2>
    <p>Explore selected verses with their English and Urdu meanings.</p>
</section>

<input
    type="text"
    id="searchInput"
    class="search-box"
    placeholder="Search Surah or Ayah..."
    onkeyup="searchAyah()"
    aria-label="Search Quran verses">

<div id="ayahList">

    <!-- AYAH 1 -->
    <article class="ayah-card">
        <div class="surah-name">
            SURAH AR-RUM · 30:21
        </div>

        <div class="arabic">
            وَمِنْ آيَاتِهِ أَنْ خَلَقَ لَكُم مِّنْ أَنفُسِكُمْ
            أَزْوَاجًا لِّتَسْكُنُوا إِلَيْهَا وَجَعَلَ بَيْنَكُم
            مَّوَدَّةً وَرَحْمَةً ۚ إِنَّ فِي ذَٰلِكَ لَآيَاتٍ
            لِّقَوْمٍ يَتَفَكَّرُونَ
        </div>

        <div class="translation">
            <h3>English Translation</h3>
            <p>
                And among His signs is that He created for you spouses
                from among yourselves so that you may find comfort in
                them, and He placed between you affection and mercy.
                Indeed, in that are signs for people who reflect.
            </p>
        </div>

        <div class="translation">
            <h3>اردو ترجمہ</h3>
            <p class="urdu">
                اور اُس کی نشانیوں میں سے ہے کہ اُس نے تمہارے لیے
                تم ہی میں سے جوڑے پیدا کیے تاکہ تم اُن سے سکون حاصل
                کرو، اور اُس نے تمہارے درمیان محبت اور رحمت رکھ دی۔
                بے شک اس میں غور و فکر کرنے والوں کے لیے نشانیاں ہیں۔
            </p>
        </div>

        <div class="reference">Reference: Quran 30:21</div>
    </article>

    <!-- AYAH 2 -->
    <article class="ayah-card">
        <div class="surah-name">
            SURAH ASH-SHARH · 94:5–6
        </div>

        <div class="arabic">
            فَإِنَّ مَعَ الْعُسْرِ يُسْرًا ۝
            إِنَّ مَعَ الْعُسْرِ يُسْرًا
        </div>

        <div class="translation">
            <h3>English Translation</h3>
            <p>
                For indeed, with hardship comes ease.
                Indeed, with hardship comes ease.
            </p>
        </div>

        <div class="translation">
            <h3>اردو ترجمہ</h3>
            <p class="urdu">
                پس بے شک مشکل کے ساتھ آسانی ہے۔
                یقیناً مشکل کے ساتھ آسانی ہے۔
            </p>
        </div>

        <div class="reference">Reference: Quran 94:5–6</div>
    </article>

    <!-- AYAH 3 -->
    <article class="ayah-card">
        <div class="surah-name">
            SURAH AD-DUHA · 93:5
        </div>

        <div class="arabic">
            وَلَسَوْفَ يُعْطِيكَ رَبُّكَ فَتَرْضَىٰ
        </div>

        <div class="translation">
            <h3>English Translation</h3>
            <p>
                And your Lord is going to give you, and you will be satisfied.
            </p>
        </div>

        <div class="translation">
            <h3>اردو ترجمہ</h3>
            <p class="urdu">
                اور عنقریب آپ کا رب آپ کو اتنا عطا فرمائے گا
                کہ آپ خوش ہو جائیں گے۔
            </p>
        </div>

        <div class="reference">Reference: Quran 93:5</div>
    </article>

    <!-- AYAH 4 -->
    <article class="ayah-card">
        <div class="surah-name">
            SURAH AL-IKHLAS · 112:1–4
        </div>

        <div class="arabic">
            قُلْ هُوَ اللَّهُ أَحَدٌ ۝
            اللَّهُ الصَّمَدُ ۝
            لَمْ يَلِدْ وَلَمْ يُولَدْ ۝
            وَلَمْ يَكُن لَّهُ كُفُوًا أَحَدٌ
        </div>

        <div class="translation">
            <h3>English Translation</h3>
            <p>
                Say, He is Allah, the One. Allah, the Eternal Refuge.
                He neither begets nor is born, nor is there to Him
                any equivalent.
            </p>
        </div>

        <div class="translation">
            <h3>اردو ترجمہ</h3>
            <p class="urdu">
                کہہ دیجیے: وہ اللہ ایک ہے۔ اللہ بے نیاز ہے۔
                نہ اُس نے کسی کو جنا اور نہ وہ جنا گیا۔
                اور کوئی بھی اُس کے برابر نہیں۔
            </p>
        </div>

        <div class="reference">Reference: Quran 112:1–4</div>
    </article>

</div>

<div id="noResults" class="no-results">
    No matching verses found.
</div>
```

\</main>

\<footer>
&#x20;   \<div class="dua">
&#x20;       رَبِّ زِدْنِي عِلْمًا
&#x20;   \</div>

```
<p>
    My Lord, increase me in knowledge. (Quran 20:114)
</p>

<p style="margin-top:15px;">
    A humble collection for reading and reflection.
</p>

<p style="margin-top:8px;">
    © 2026 Quranic Reflections
</p>
```

\</footer>

\<script>
&#x20;   function searchAyah() {
&#x20;       const input = document.getElementById("searchInput");
&#x20;       const filter = input.value.toLowerCase().trim();

&#x20;       const cards = document.querySelectorAll(".ayah-card");
&#x20;       let visibleCount = 0;

&#x20;       cards.forEach(function(card) {
&#x20;           const text = card.innerText.toLowerCase();

&#x20;           if (text.includes(filter)) {
&#x20;               card.style.display = "block";
&#x20;               visibleCount++;
&#x20;           } else {
&#x20;               card.style.display = "none";
&#x20;           }
&#x20;       });

&#x20;       document.getElementById("noResults").style.display =
&#x20;           visibleCount === 0 ? "block" : "none";
&#x20;   }
\</script>

\</body>
\</html>

