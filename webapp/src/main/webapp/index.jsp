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
            transition
