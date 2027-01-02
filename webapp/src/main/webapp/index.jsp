<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>DevOpsHub | Learn DevOps</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background: #0f172a;
            color: white;
        }

        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 22px 8%;
            background: #111c32;
        }

        .logo {
            font-size: 26px;
            font-weight: bold;
            color: #38bdf8;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin-left: 25px;
        }

        nav a:hover {
            color: #38bdf8;
        }

        .hero {
            text-align: center;
            padding: 110px 20px;
            background: linear-gradient(135deg, #0f172a, #1e3a5f);
        }

        .hero h1 {
            font-size: 52px;
            margin-bottom: 20px;
        }

        .hero h1 span {
            color: #38bdf8;
        }

        .hero p {
            font-size: 18px;
            color: #cbd5e1;
            max-width: 650px;
            margin: auto;
            line-height: 1.7;
        }

        .btn {
            display: inline-block;
            margin-top: 30px;
            padding: 14px 30px;
            background: #0284c7;
            color: white;
            text-decoration: none;
            border-radius: 6px;
            font-weight: bold;
        }

        .btn:hover {
            background: #0369a1;
        }

        .section {
            padding: 70px 8%;
            text-align: center;
        }

        .section h2 {
            font-size: 34px;
            margin-bottom: 15px;
        }

        .section p {
            color: #cbd5e1;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
            gap: 25px;
            margin-top: 40px;
        }

        .card {
            background: #1e293b;
            padding: 30px 20px;
            border-radius: 12px;
            border: 1px solid #334155;
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-8px);
            border-color: #38bdf8;
        }

        .card h3 {
            color: #38bdf8;
            margin: 15px 0;
        }

        .card p {
            line-height: 1.6;
        }

        .icon {
            font-size: 40px;
        }

        .about {
            background: #111c32;
            line-height: 1.8;
        }

        footer {
            text-align: center;
            padding: 25px;
            background: #080f1e;
            color: #94a3b8;
        }

        @media(max-width: 600px) {
            nav {
                flex-direction: column;
                gap: 15px;
            }

            nav a {
                margin: 0 7px;
            }

            .hero h1 {
                font-size: 36px;
            }
        }
    </style>
</head>

<body>

<nav>
    <div class="logo">DevOpsHub</div>

    <div>
        <a href="#home">Home</a>
        <a href="#courses">Courses</a>
        <a href="#about">About</a>
    </div>
</nav>

<section class="hero" id="home">
    <h1>Master <span>DevOps</span> Skills</h1>

    <p>
        Learn modern DevOps technologies, automate deployments,
        manage cloud infrastructure and become industry ready.
        Start your journey from beginner to professional DevOps Engineer.
    </p>

    <a href="#courses" class="btn">Explore Technologies</a>
</section>

<section class="section" id="courses">

    <h2>Explore Technologies</h2>
    <p>Learn the tools used by professional DevOps Engineers.</p>

    <div class="cards">

        <div class="card">
            <div class="icon">🐧</div>
            <h3>Linux</h3>
            <p>Learn Linux commands, shell scripting, permissions and server management.</p>
        </div>

        <div class="card">
            <div class="icon">🐳</div>
            <h3>Docker</h3>
            <p>Build container images and run applications inside Docker containers.</p>
        </div>

        <div class="card">
            <div class="icon">☸️</div>
            <h3>Kubernetes</h3>
            <p>Deploy, scale and manage containerized applications with Kubernetes.</p>
        </div>

        <div class="card">
            <div class="icon">☁️</div>
            <h3>AWS Cloud</h3>
            <p>Explore EC2, S3, IAM, VPC, EKS and cloud infrastructure.</p>
        </div>

        <div class="card">
            <div class="icon">⚙️</div>
            <h3>Jenkins</h3>
            <p>Automate software builds
