~
~
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">

<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>For My Beautiful Wife ❤️</title>

<style>

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: 'Segoe UI', sans-serif;
    min-height: 100vh;
    background: linear-gradient(135deg, #ffdde1, #ee9ca7, #d8b4fe);
    display: flex;
    justify-content: center;
    align-items: center;
    padding: 30px 15px;
    overflow-x: hidden;
}

/* Floating Hearts */

.heart {
    position: fixed;
    bottom: -50px;
    font-size: 25px;
    animation: float 8s infinite ease-in;
    opacity: 0.6;
    pointer-events: none;
}

@keyframes float {
    0% {
        transform: translateY(0) rotate(0deg);
        opacity: 0;
    }

    50% {
        opacity: 0.8;
    }

    100% {
        transform: translateY(-110vh) rotate(360deg);
        opacity: 0;
    }
}

/* Main Card */

.container {
    width: 100%;
    max-width: 550px;
    background: rgba(255,255,255,0.90);
    padding: 40px;
    border-radius: 25px;
    box-shadow: 0 15px 50px rgba(0,0,0,0.15);
    text-align: center;
    position: relative;
    z-index: 2;
}

.emoji {
    font-size: 55px;
    margin-bottom: 15px;
}

h1 {
    color: #d63384;
    font-size: 30px;
    margin-bottom: 15px;
}

.subtitle {
    color: #777;
    font-size: 16px;
    line-height: 1.7;
    margin-bottom: 20px;
}

.love-message {
    background: #fff0f5;
    padding: 20px;
    border-radius: 15px;
    margin: 25px 0;
    color: #c2185b;
    line-height: 1.8;
    font-style: italic;
}

.divider {
    border: none;
    height: 2px;
    background: linear-gradient(to right, #ff9a9e, #fad0c4);
    margin: 25px 0;
}

/* Form */

label {
    display: block;
    text-align: left;
    margin: 15px 0 7px;
    color: #555;
    font-weight: 600;
}

input {
    width: 100%;
    padding: 14px;
    border: 1px solid #f3c4d5;
    border-radius: 10px;
    outline: none;
    font-size: 15px;
    transition: 0.3s;
}

input:focus {
    border-color: #e75480;
    box-shadow: 0 0 8px rgba(231,84,128,0.2);
}

.registerbtn {
    width: 100%;
    padding: 15px;
    margin-top: 25px;
    border: none;
    border-radius: 30px;
    background: linear-gradient(135deg, #ff758c, #ff7eb3);
    color: white;
    font-size: 17px;
    font-weight: bold;
    cursor: pointer;
    transition: 0.3s;
}

.registerbtn:hover {
    transform: scale(1.04);
    box-shadow: 0 8px 20px rgba(255,117,140,0.4);
}

.footer {
    margin-top: 25px;
    color: #999;
    font-size: 14px;
}

.footer span {
    color: #e75480;
}

</style>

</head>

<body>

<!-- Floating Hearts -->

<div class="heart" style="left:10%; animation-delay:0s;">❤️</div>
<div class="heart" style="left:25%; animation-delay:2s;">💕</div>
<div class="heart" style="left:45%; animation-delay:1s;">💗</div>
<div class="heart" style="left:65%; animation-delay:3s;">❤️</div>
<div class="heart" style="left:85%; animation-delay:2s;">💖</div>

<div class="container">

    <div class="emoji">💝</div>

    <h1>Hey My Beautiful Wife!</h1>

    <p class="subtitle">
        Welcome to your little corner of happiness.
        <br>
        I made something special just for you!
    </p>

    <div class="love-message">

        "In a world full of millions of people,
        my heart chose you.

        You are my favourite notification,
        my happiest thought,
        and my forever person.

        Life is more beautiful because you are in it. ❤️"

    </div>

    <hr class="divider">

    <h2 style="color:#d63384;">
        A Little Something About You 🌹
    </h2>

    <p class="subtitle" style="margin-top:10px;">
        Because someone as special as you deserves
        something made with love!
    </p>

    <form action="action_page.php" method="post">

        <label for="name">Your Beautiful Name ❤️</label>
        <input type="text" placeholder="Enter your name"
               name="name" id="name" required>

        <label for="email">Your Email Address 💌</label>
        <input type="email" placeholder="Enter your email"
               name="email" id="email" required>

        <label for="psw">Create Your Password 🔐</label>
        <input type="password" placeholder="Enter password"
               name="psw" id="psw" required>

        <label for="psw-repeat">Repeat Your Password 💗</label>
        <input type="password" placeholder="Repeat password"
               name="psw-repeat" id="psw-repeat" required>

        <button type="submit" class="registerbtn">
            Register With Love ❤️
        </button>

    </form>

    <div class="footer">

        Made with <span>❤️</span> especially for you.

        <br><br>

        Forever Yours! 💕

    </div>

</div>

</body>
</html>
