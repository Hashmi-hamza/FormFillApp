<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

\<!DOCTYPE html>

\<html lang="en"> \<head> \<meta charset="UTF-8"> \<meta name="viewport" content="width=device-width, initial-scale=1.0">

\<title>For My Shifu Darling ❤️\</title>

\<style> \* {     margin: 0;     padding: 0;     box-sizing: border-box; }  body {     font-family: 'Segoe UI', sans-serif;     min-height: 100vh;     background: linear-gradient(135deg, #ffd1dc, #ff9a9e, #fbc2eb);     display: flex;     justify-content: center;     align-items: center;     overflow-x: hidden;     padding: 20px; }  .heart {     position: fixed;     bottom: -30px;     animation: float 8s linear infinite;     opacity: 0.6;     pointer-events: none; }  @keyframes float {     to {         transform: translateY(-110vh) rotate(360deg);         opacity: 0;     } }  .card {     background: rgba(255,255,255,0.94);     max-width: 550px;     width: 100%;     padding: 40px 30px;     border-radius: 25px;     text-align: center;     box-shadow: 0 15px 50px rgba(180,50,100,0.2);     position: relative;     z-index: 2; }  h1 {     color: #d63384;     font-size: 32px;     margin: 15px 0; }  .subtitle {     color: #777;     line-height: 1.8;     margin: 15px 0 25px; }  .big-heart {     font-size: 65px;     animation: beat 1.2s infinite; }  @keyframes beat {     50% { transform: scale(1.2); } }  .pink-btn {     background: linear-gradient(135deg, #ff4b8b, #ff85a2);     color: white;     border: none;     padding: 16px 30px;     font-size: 17px;     font-weight: bold;     border-radius: 40px;     cursor: pointer;     box-shadow: 0 8px 20px rgba(255,75,139,0.3);     transition: 0.3s; }  .pink-btn\:hover {     transform: scale(1.07); }  #surprise {     display: none;     margin-top: 30px;     animation: appear 1.2s ease; }  @keyframes appear {     from { opacity: 0; transform: translateY(30px); }     to { opacity: 1; transform: translateY(0); } }  .letter {     background: #fff0f5;     padding: 25px;     border-radius: 18px;     color: #a52a5c;     line-height: 2;     text-align: left;     margin-top: 20px; }  .letter h2 {     text-align: center;     margin-bottom: 20px;     color: #d63384; }  .letter p {     margin-bottom: 15px; }  .signature {     text-align: right;     font-weight: bold;     color: #d63384;     margin-top: 20px; }  .footer {     margin-top: 30px;     color: #d63384;     font-size: 14px; }  \</style>

\</head>

\<body>

\<script>
for(let i = 0; i < 20; i++) {
&#x20;   let heart = document.createElement("div");
&#x20;   heart.className = "heart";
&#x20;   heart.innerHTML = ["❤️","💕","💗","💖"][i % 4];
&#x20;   heart.style.left = Math.random() \* 100 + "vw";
&#x20;   heart.style.animationDuration = (5 + Math.random() \* 6) + "s";
&#x20;   heart.style.animationDelay = Math.random() \* 5 + "s";
&#x20;   document.body.appendChild(heart);
}
\</script>

\<div class="card">

```
<div class="big-heart">💝</div>

<h1>Hey Shifu Darling!</h1>

<p class="subtitle">
    I have a little surprise for you.
    <br>
    Something special, created with lots of love.
    <br><br>
    Are you ready, my princess? 🥰
</p>

<button class="pink-btn" onclick="openSurprise()">
    💌 Open Your Surprise
</button>

<div id="surprise">

    <div class="big-heart">❤️</div>

    <div class="letter">

        <h2>My Dearest Shifu Darling 🌹</h2>

        <p>
            My Love,
        </p>

        <p>
            I don't know how to express everything
            my heart feels for you, but I want you
            to know one thing...
        </p>

        <p>
            You are the most beautiful part of my life.
            Your smile is my favourite view, your happiness
            is my biggest wish, and your presence makes
            every ordinary day extraordinary.
        </p>

        <p>
            I may not be perfect, and I may not always
            find the right words, but my love for you
            is something I never want you to doubt.
        </p>

        <p>
            If I could choose again, in every lifetime,
            in every world, and in every universe...
            I would still choose YOU. ❤️
        </p>

        <p>
            Thank you for being my happiness,
            my strength, my best friend,
            and my forever person.
        </p>

        <p>
            I promise to keep making memories with you,
            making you smile, annoying you sometimes 😜,
            and loving you more with every passing day.
        </p>

        <p>
            One last thing...
            You are not just my today.
            You are all my tomorrows. 💍
        </p>

        <div class="signature">
            Forever Yours,<br>
            Your Loving Husband ❤️
        </div>

    </div>

    <h2 style="color:#d63384; margin-top:25px;">
        I LOVE YOU, SHIFU DARLING! 💋
    </h2>

    <p style="color:#d63384; margin-top:10px;">
        You + Me = Forever ❤️
    </p>

</div>

<div class="footer">
    Made with endless love, just for you. 💕
</div>
```

\</div>

\<script> function openSurprise() {     document.getElementById("surprise").style.display = "block";      document.querySelector(".pink-btn").style.display = "none";      document.getElementById("surprise").scrollIntoView({         behavior: "smooth",         block: "nearest"     }); } \</script>

\</body> \</html>

