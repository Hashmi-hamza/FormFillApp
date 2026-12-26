<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

\<!DOCTYPE html>

\<html lang="en">
\<head>
\<meta charset="UTF-8">
\<meta name="viewport" content="width=device-width, initial-scale=1.0">
\<title>Quranic Reflections | آیاتِ قرآنی\</title>

\<link href="[https://fonts.googleapis.com/css2?family=Amiri\:wght@400;700&family=Noto+Nastaliq+Urdu&family=Poppins\:wght@300;400;500;600;700&display=swap](https://fonts.googleapis.com/css2?family=Amiri\:wght@400;700\&family=Noto+Nastaliq+Urdu\&family=Poppins\:wght@300;400;500;600;700\&display=swap)" rel="stylesheet">

\<style>
\* {
&#x20;   margin: 0;
&#x20;   padding: 0;
&#x20;   box-sizing: border-box;
}

body {
&#x20;   font-family: 'Poppins', sans-serif;
&#x20;   background: #071c17;
&#x20;   color: #f5f1df;
&#x20;   min-height: 100vh;
}

header {
&#x20;   text-align: center;
&#x20;   padding: 65px 20px 45px;
&#x20;   background: linear-gradient(135deg, #0b3025, #071c17);
&#x20;   border-bottom: 1px solid rgba(218,183,93,0.3);
}

.bismillah {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: 35px;
&#x20;   color: #e8c875;
&#x20;   margin-bottom: 22px;
&#x20;   direction: rtl;
}

header h1 {
&#x20;   color: #e8c875;
&#x20;   font-size: clamp(30px, 5vw, 48px);
}

header h2 {
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: 30px;
&#x20;   margin-top: 8px;
}

header p {
&#x20;   color: #c2d2c9;
&#x20;   margin-top: 15px;
&#x20;   font-size: 14px;
}

.decoration {
&#x20;   color: #d9b75d;
&#x20;   font-size: 24px;
&#x20;   margin-top: 20px;
}

.container {
&#x20;   max-width: 1050px;
&#x20;   margin: 35px auto;
&#x20;   padding: 0 20px;
}

.intro {
&#x20;   text-align: center;
&#x20;   margin-bottom: 30px;
}

.intro h2 {
&#x20;   color: #e8c875;
&#x20;   font-size: 25px;
&#x20;   margin-bottom: 10px;
}

.intro p {
&#x20;   color: #c1d0c8;
&#x20;   font-size: 14px;
}

.search-box {
&#x20;   width: 100%;
&#x20;   max-width: 550px;
&#x20;   display: block;
&#x20;   margin: 25px auto 35px;
&#x20;   padding: 15px 20px;
&#x20;   border-radius: 30px;
&#x20;   border: 1px solid #b99b4d;
&#x20;   background: #102c23;
&#x20;   color: white;
&#x20;   outline: none;
&#x20;   font-size: 15px;
}

.search-box::placeholder {
&#x20;   color: #aebdb4;
}

.ayah-card {
&#x20;   background: linear-gradient(145deg, #12372b, #0c281f);
&#x20;   border: 1px solid rgba(218,183,93,0.35);
&#x20;   border-radius: 18px;
&#x20;   padding: 30px;
&#x20;   margin-bottom: 28px;
&#x20;   box-shadow: 0 10px 30px rgba(0,0,0,0.18);
&#x20;   transition: transform 0.3s, border-color 0.3s;
}

.ayah-card\:hover {
&#x20;   transform: translateY(-4px);
&#x20;   border-color: #e8c875;
}

.surah-name {
&#x20;   color: #e8c875;
&#x20;   font-size: 14px;
&#x20;   font-weight: 600;
&#x20;   letter-spacing: 1px;
&#x20;   margin-bottom: 22px;
}

.arabic {
&#x20;   font-family: 'Amiri', serif;
&#x20;   direction: rtl;
&#x20;   text-align: center;
&#x20;   font-size: clamp(27px, 4vw, 39px);
&#x20;   line-height: 2.1;
&#x20;   color: #fff4d4;
&#x20;   margin: 15px 0 25px;
}

.translation {
&#x20;   border-top: 1px solid rgba(218,183,93,0.22);
&#x20;   padding-top: 18px;
&#x20;   margin-top: 18px;
}

.translation h3 {
&#x20;   color: #e8c875;
&#x20;   font-size: 15px;
&#x20;   margin-bottom: 10px;
}

.translation p {
&#x20;   color: #e0e9e2;
&#x20;   font-size: 14px;
&#x20;   line-height: 1.9;
}

.urdu {
&#x20;   font-family: 'Noto Nastaliq Urdu', serif;
&#x20;   direction: rtl;
&#x20;   text-align: right;
&#x20;   font-size: 19px !important;
&#x20;   line-height: 2.5 !important;
}

.reference {
&#x20;   text-align: right;
&#x20;   color: #d9b75d;
&#x20;   font-size: 12px;
&#x20;   margin-top: 20px;
}

.no-results {
&#x20;   display: none;
&#x20;   text-align: center;
&#x20;   color: #e8c875;
&#x20;   padding: 25px;
}

footer {
&#x20;   text-align: center;
&#x20;   padding: 40px 15px;
&#x20;   margin-top: 55px;
&#x20;   background: #061610;
&#x20;   border-top: 1px solid rgba(218,183,93,0.25);
}

footer p {
&#x20;   color: #c4d1c8;
&#x20;   font-size: 13px;
&#x20;   line-height: 2;
}

footer .dua {
&#x20;   color: #e8c875;
&#x20;   font-family: 'Amiri', serif;
&#x20;   font-size: 26px;
&#x20;   margin-bottom: 12px;
}

.made-by {
&#x20;   color: #e8c875;
&#x20;   font-size: 16px;
&#x20;   margin: 25px 0 12px;
&#x20;   letter-spacing: 0.5px;
}

@media(max-width:600px) {
&#x20;   header {
&#x20;       padding: 45px 15px 35px;
&#x20;   }

&#x20;   .bismillah {
&#x20;       font-size: 27px;
&#x20;   }

&#x20;   .ayah-card {
&#x20;       padding: 22px 17px;
&#x20;   }

&#x20;   .arabic {
&#x20;       line-height: 2;
&#x20;   }
}
\</style>

\</head>

\<body>

\<header>
&#x20;   \<div class="bismillah">
&#x20;       بِسْمِ اللَّهِ الرَّحْمَٰنِ الرَّحِيمِ
&#x20;   \</div>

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

    <article class="ayah-card">
        <div class="surah-name">SURAH AR-RUM · 30:21</div>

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

    <article class="ayah-card">
        <div class="surah-name">SURAH ASH-SHARH · 94:5–6</div>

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

    <article class="ayah-card">
        <div class="surah-name">SURAH AD-DUHA · 93:5</div>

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

    <article class="ayah-card">
        <div class="surah-name">SURAH AL-IKHLAS · 112:1–4</div>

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

```
<div class="dua">
    رَبِّ زِدْنِي عِلْمًا
</div>

<p>
    My Lord, increase me in knowledge. (Quran 20:114)
</p>

<p style="margin-top:15px;">
    A humble collection for reading, learning and reflection.
</p>

<div class="made-by">
    Made with ❤️ by Hamza
</div>

<p>
    © 2026 Quranic Reflections
</p>
```

\</footer>

\<script> function searchAyah() {     const input = document.getElementById("searchInput");     const filter = input.value.toLowerCase().trim();     const cards = document.querySelectorAll(".ayah-card");      let visibleCount = 0;      cards.forEach(function(card) {         const text = card.innerText.toLowerCase();          if (text.includes(filter)) {             card.style.display = "block";             visibleCount++;         } else {             card.style.display = "none";         }     });      document.getElementById("noResults").style.display =         visibleCount === 0 ? "block" : "none"; } \</script>

\</body> \</html>

