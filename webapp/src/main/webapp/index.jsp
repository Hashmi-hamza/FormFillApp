<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Quran Verses</title>
<link href="https://fonts.googleapis.com/css2?family=Amiri+Quran&family=Noto+Nastaliq+Urdu&family=Literata&display=swap" rel="stylesheet">
<style>
  :root { --bg:#eef5f2; --card:#fff; --ink:#14302b; --accent:#0f6b5c; --gold:#b8892d; }
  @media (prefers-color-scheme: dark) {
    :root { --bg:#0d1f1c; --card:#142c28; --ink:#e6f0ed; --accent:#6fc9b5; --gold:#dcb45e; }
  }
  body { margin:0; background:var(--bg); color:var(--ink); font-family:Literata, Georgia, serif; }
  header { background:#0f4f45; color:#fff; text-align:center; padding:36px 16px; border-bottom:4px solid var(--gold); }
  header h1 { margin:0; font:400 2.4rem/1.8 'Amiri Quran', serif; }
  main { max-width:720px; margin:auto; padding:16px; }
  h2 { color:var(--accent); text-align:center; margin-top:32px; }
  .ayah { background:var(--card); border-radius:14px; padding:20px; margin:14px 0; border-right:5px solid var(--gold); }
  .ar { font:400 1.9rem/2.4 'Amiri Quran', serif; margin:0; }
  .ur { font:400 1.1rem/2.6 'Noto Nastaliq Urdu', serif; margin:8px 0; }
  .en { line-height:1.6; margin:0; }
  .num { color:var(--gold); font-size:.85rem; }
  footer { text-align:center; padding:24px; font-size:.8rem; opacity:.75; }
</style>
</head>
<body>
<%!
  static class Ayah {
    final String ar, ur, en;
    Ayah(String ar, String ur, String en) { this.ar = ar; this.ur = ur; this.en = en; }
  }
%>
<%
  String[] names = { "Surah Al-Fatiha", "Surah Al-Ikhlas" };
  Ayah[][] surahs = {
    {
      new Ayah("بِسْمِ ٱللَّهِ ٱلرَّحْمَٰنِ ٱلرَّحِيمِ", "شروع الله کا نام لے کر جو بڑا مہربان نہایت رحم والا ہے", "In the name of Allah, the Beneficent, the Merciful."),
      new Ayah("ٱلْحَمْدُ لِلَّهِ رَبِّ ٱلْعَٰلَمِينَ", "سب طرح کی تعریف خدا ہی کو (سزاوار) ہے جو تمام مخلوقات کا پروردگار ہے", "Praise be to Allah, Lord of the Worlds,"),
      new Ayah("ٱلرَّحْمَٰنِ ٱلرَّحِيمِ", "بڑا مہربان نہایت رحم والا", "The Beneficent, the Merciful."),
      new Ayah("مَٰلِكِ يَوْمِ ٱلدِّينِ", "انصاف کے دن کا حاکم", "Owner of the Day of Judgment,"),
      new Ayah("إِيَّاكَ نَعْبُدُ وَإِيَّاكَ نَسْتَعِينُ", "(اے پروردگار) ہم تیری ہی عبادت کرتے ہیں اور تجھ ہی سے مدد مانگتے ہیں", "Thee (alone) we worship; Thee (alone) we ask for help."),
      new Ayah("ٱهْدِنَا ٱلصِّرَٰطَ ٱلْمُسْتَقِيمَ", "ہم کو سیدھے رستے چلا", "Show us the straight path,"),
      new Ayah("صِرَٰطَ ٱلَّذِينَ أَنْعَمْتَ عَلَيْهِمْ غَيْرِ ٱلْمَغْضُوبِ عَلَيْهِمْ وَلَا ٱلضَّآلِّينَ", "ان لوگوں کے رستے جن پر تو اپنا فضل وکرم کرتا رہا نہ ان کے جن پر غصے ہوتا رہا اور نہ گمراہوں کے", "The path of those whom Thou hast favoured; not (the path) of those who earn Thine anger nor of those who go astray.")
    },
    {
      new Ayah("قُلْ هُوَ ٱللَّهُ أَحَدٌ", "کہو کہ وہ (ذات پاک جس کا نام) الله (ہے) ایک ہے", "Say: He is Allah, the One!"),
      new Ayah("ٱللَّهُ ٱلصَّمَدُ", "معبود برحق جو بےنیاز ہے", "Allah, the eternally Besought of all!"),
      new Ayah("لَمْ يَلِدْ وَلَمْ يُولَدْ", "نہ کسی کا باپ ہے اور نہ کسی کا بیٹا", "He begetteth not nor was begotten."),
      new Ayah("وَلَمْ يَكُن لَّهُۥ كُفُوًا أَحَدٌۢ", "اور کوئی اس کا ہمسر نہیں", "And there is none comparable unto Him.")
    }
  };
%>
<header><h1 lang="ar" dir="rtl">القرآن الكريم</h1><p>Arabic with Urdu and English translation</p></header>
<main>
<% for (int s = 0; s < surahs.length; s++) { %>
  <h2><%= names[s] %></h2>
  <% for (int i = 0; i < surahs[s].length; i++) { Ayah a = surahs[s][i]; %>
    <section class="ayah">
      <span class="num">Ayah <%= i + 1 %></span>
      <p class="ar" lang="ar" dir="rtl"><%= a.ar %></p>
      <p class="ur" lang="ur" dir="rtl"><%= a.ur %></p>
      <p class="en"><%= a.en %></p>
    </section>
  <% } %>
<% } %>
</main>
<footer>
  Urdu: Fateh Muhammad Jalandhari. English: M. M. Pickthall.<br>
  Served by <%= application.getServerInfo() %> at <%= new java.util.Date() %>
</footer>
</body>
</html>
