<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

\<!DOCTYPE html>

\<html lang="en"> \<head> \<meta charset="UTF-8"> \<meta name="viewport" content="width=device-width, initial-scale=1.0"> \<title>A Gift For My Queen 💜\</title>

\<style> \* {     margin: 0;     padding: 0;     box-sizing: border-box; }  body {     min-height: 100vh;     background: linear-gradient(135deg, #090920, #241044, #111b3d);     font-family: 'Segoe UI', sans-serif;     color: white;     display: flex;     justify-content: center;     align-items: center;     padding: 20px; }  .stars {     position: fixed;     color: #ffd700;     pointer-events: none;     animation: sparkle 3s infinite alternate; }  @keyframes sparkle {     from { opacity: 0.2; transform: scale(0.7); }     to { opacity: 1; transform: scale(1.3); } }  .container {     width: 100%;     max-width: 650px;     background: rgba(255,255,255,0.08);     border: 1px solid rgba(255,215,0,0.5);     border-radius: 25px;     padding: 40px 25px;     text-align: center;     box-shadow: 0 0 40px rgba(180,120,255,0.2);     position: relative;     z-index: 2; }  .crown {     font-size: 55px;     margin-bottom: 15px; }  h1 {     color: #ffd700;     font-size: 32px;     margin-bottom: 15px; }  .subtitle {     color: #e3d5ff;     line-height: 1.8;     margin-bottom: 30px; }  .gift-button {     background: transparent;     border: none;     cursor: pointer;     font-size: 95px;     display: inline-block;     animation: bounce 1.5s infinite; }  .gift-button\:hover {     transform: scale(1.15); }  @keyframes bounce {     0%, 100% { transform: translateY(0); }     50% { transform: translateY(-15px); } }  .click-text {     color: #ffd700;     margin-top: 15px;     font-weight: bold; }  #surprise {     display: none;     margin-top: 30px; }  .letter {     background: linear-gradient(135deg, #f5eaff, #fff4d6);     color: #38205b;     border-radius: 20px;     padding: 25px;     text-align: left;     line-height: 1.9; }  .letter h2 {     color: #7b2cbf;     text-align: center;     margin-bottom: 20px; }  .letter p {     margin-bottom: 15px; }  .signature {     text-align: center;     color: #8a5a00;     font-weight: bold;     font-size: 19px;     margin-top: 20px; }  .final-message {     color: #ffd700;     font-size: 23px;     font-weight: bold;     margin-top: 25px; }  .footer {     color: #d8c4ff;     margin-top: 25px;     font-size: 13px; }  @media(max-width: 500px) {     h1 { font-size: 26px; }     .container { padding: 30px 18px; }     .letter { padding: 18px; } } \</style>

\</head>

\<body>

\<div class="container">

```
<div class="crown">👑</div>

<h1>For My Shifu Darling 💜</h1>

<p class="subtitle">
    To the Queen of my heart...<br>
    I have something very special for you.<br>
    A little gift filled with unlimited love! ✨
</p>

<button type="button" class="gift-button" id="gift"
        onclick="openGift()">
    🎁
</button>

<p class="click-text" id="clickText">
    ✨ Tap the gift to open your surprise ✨
</p>

<div id="surprise">

    <div class="letter">

        <h2>💜 My Beautiful Queen 💜</h2>

        <p>My Dearest Shifu Darling,</p>

        <p>
            If I had to choose one beautiful thing
            in this entire universe, I would choose
            you again and again.
        </p>

        <p>
            You are the reason behind my smile,
            the peace in my heart and the happiness
            I never want to lose.
        </p>

        <p>
            I don't need a perfect world.
            I just need you beside me.
            Your presence makes even the simplest
            moments feel magical.
        </p>

        <p>
            I promise to stand beside you,
            celebrate your happiness, support your dreams
            and love you through every chapter of life.
        </p>

        <p>
            You are my favourite person,
            my greatest blessing and my forever love.
        </p>

        <p>
            And if life gives me a thousand chances,
            I will choose you in every single one. ❤️
        </p>

        <div class="signature">
            Forever & Always,<br>
            Your Loving Husband ❤️
        </div>

    </div>

    <div class="final-message">
        YOU ARE MY FOREVER QUEEN! 👑💜
    </div>

    <p style="color:#e3d5ff; margin-top:15px;">
        One heart. One love. One lifetime. ❤️
    </p>

</div>

<div class="footer">
    Crafted with endless love, only for Shifu Darling ✨
</div>
```

\</div>

\<script>
function openGift() {
&#x20;   document.getElementById("surprise").style.display = "block";
&#x20;   document.getElementById("gift").style.display = "none";
&#x20;   document.getElementById("clickText").style.display = "none";

&#x20;   document.getElementById("surprise").scrollIntoView({
&#x20;       behavior: "smooth",
&#x20;       block: "center"
&#x20;   });
}

// Create golden stars
for (let i = 0; i < 35; i++) {
&#x20;   let star = document.createElement("div");

&#x20;   star.className = "stars";
&#x20;   star.innerHTML = "✦";
&#x20;   star.style.left = Math.random() \* 100 + "vw";
&#x20;   star.style.top = Math.random() \* 100 + "vh";
&#x20;   star.style.fontSize = (10 + Math.random() \* 15) + "px";
&#x20;   star.style.animationDelay = Math.random() \* 3 + "s";

&#x20;   document.body.appendChild(star);
}
\</script>

\</body>
\</html>

