<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>For My Shifu Darling ❤️</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            min-height: 100vh;
            font-family: 'Segoe UI', Arial, sans-serif;
            background: linear-gradient(135deg, #ffd1dc, #e6ccff, #ffe6f0);
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 25px;
            overflow-x: hidden;
        }

        .heart {
            position: fixed;
            bottom: -30px;
            color: #ff4f87;
            font-size: 22px;
            animation: floatUp 7s linear infinite;
            pointer-events: none;
            z-index: 0;
        }

        @keyframes floatUp {
            0% {
                transform: translateY(0) rotate(0deg);
                opacity: 1;
            }
            100% {
                transform: translateY(-110vh) rotate(360deg);
                opacity: 0;
            }
        }

        .card {
            position: relative;
            z-index: 1;
            width: 100%;
            max-width: 650px;
            background: rgba(255, 255, 255, 0.94);
            padding: 40px 28px;
            border-radius: 25px;
            text-align: center;
            box-shadow: 0 15px 45px rgba(180, 70, 120, 0.2);
        }

        .main-heart {
            font-size: 65px;
            margin-bottom: 15px;
            animation: heartbeat 1.5s infinite;
        }

        @keyframes heartbeat {
            0%, 100% { transform: scale(1); }
            50% { transform: scale(1.15); }
        }

        h1 {
            color: #e84375;
            font-size: 34px;
            margin-bottom: 15px;
        }

        .intro {
            color: #76536a;
            font-size: 17px;
            line-height: 1.7;
            margin-bottom: 25px;
        }

        .pink-btn {
            border: none;
            background: linear-gradient(45deg, #ff4f87, #ff82aa);
            color: white;
            padding: 15px 28px;
            border-radius: 35px;
            font-size: 17px;
            font-weight: bold;
            cursor: pointer;
            box-shadow: 0 6px 18px rgba(255, 79, 135, 0.3);
            transition: transform 0.2s;
        }

        .pink-btn:hover {
            transform: scale(1.06);
        }

        #surprise {
            display: none;
            margin-top: 30px;
            padding: 25px;
            background: #fff0f5;
            border: 2px solid #ffc1d5;
            border-radius: 18px;
            text-align: left;
            animation: appear 0.8s ease;
        }

        @keyframes appear {
            from {
                opacity: 0;
                transform: translateY(20px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        #surprise h2 {
            text-align: center;
            color: #e84375;
            margin-bottom: 20px;
        }

        #surprise p {
            color: #68475a;
            font-size: 16px;
            line-height: 1.9;
            margin-bottom: 15px;
        }

        .signature {
            text-align: center;
            color: #e84375 !important;
            font-size: 21px !important;
            font-weight: bold;
            margin-top: 25px;
        }

        .footer {
            color: #b66b8b;
            font-size: 13px;
            margin-top: 25px;
        }

        @media (max-width: 500px) {
            .card {
                padding: 30px 18px;
            }

            h1 {
                font-size: 27px;
            }

            .intro {
                font-size: 15px;
            }

            #surprise {
                padding: 18px;
            }
        }
    </style>
</head>

<body>

    <div class="card">

        <div class="main-heart">❤️</div>

        <h1>Hey Shifu Darling! 💕</h1>

        <p class="intro">
            Someone has a very special message for you... 🥰
            <br>
            You are the most beautiful part of my life.
            <br>
            I made something special just for you!
        </p>

        <button type="button" class="pink-btn" id="surpriseBtn">
            💌 Open Your Surprise
        </button>

        <div id="surprise">

            <h2>💖 A Letter Just For You 💖</h2>

            <p>
                My Dearest Shifu Darling,
            </p>

            <p>
                I don't know how to explain in words how special you are
                to me. You came into my life and made everything more
                beautiful.
            </p>

            <p>
                Your smile is my favourite view, your happiness is my
                biggest wish, and your love is my greatest blessing.
            </p>

            <p>
                I may not be perfect, but I promise to keep choosing you,
                loving you, supporting you and making you smile every
                single day.
            </p>

            <p>
                Thank you for being my happiness, my strength, my best
                friend and my favourite person in this whole world.
            </p>

            <p>
                No matter what happens, remember one thing:
                you will always have a special place in my heart.
            </p>

            <p>
                I love you more than yesterday and less than tomorrow.
                ❤️
            </p>

            <p class="signature">
                Forever Yours,<br>
                Your Loving Husband ❤️
            </p>

        </div>

        <div class="footer">
            Made with ❤️ only for Shifu Darling
        </div>

    </div>

    <script>
        // Open the surprise when the button is clicked
        document.addEventListener("DOMContentLoaded", function() {

            const button = document.getElementById("surpriseBtn");
            const surprise = document.getElementById("surprise");

            button.addEventListener("click", function() {

                surprise.style.display = "block";
                button.style.display = "none";

                surprise.scrollIntoView({
                    behavior: "smooth",
                    block: "center"
                });

            });

            // Floating hearts animation
            function createHeart() {
                const heart = document.createElement("div");

                heart.className = "heart";
                heart.innerHTML = "❤️";

                heart.style.left = Math.random() * 100 + "vw";
                heart.style.animationDuration =
                    (4 + Math.random() * 4) + "s";

                document.body.appendChild(heart);

                setTimeout(function() {
                    heart.remove();
                }, 8000);
            }

            setInterval(createHeart, 500);

        });
    </script>

</body>
</html>
