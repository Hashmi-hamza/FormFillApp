<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%
    String appName = "Shifu DevOps WebApp";
    String environment = "AWS EKS";
    String deploymentStatus = "Running Successfully";
    String version = "2.0";
%>

<!DOCTYPE html>
<html>
<head>
    <title>Shifu DevOps | Kubernetes Application</title>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background: linear-gradient(135deg, #141e30, #243b55);
            color: white;
            min-height: 100vh;
        }

        header {
            padding: 25px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
            background: rgba(0,0,0,0.25);
        }

        header h2 {
            color: #00e5ff;
        }

        .badge {
            background: #00c853;
            padding: 8px 16px;
            border-radius: 20px;
            font-size: 13px;
        }

        .container {
            max-width: 1100px;
            margin: 80px auto;
            padding: 20px;
            text-align: center;
        }

        .container h1 {
            font-size: 45px;
            margin-bottom: 20px;
        }

        .container h1 span {
            color: #00e5ff;
        }

        .subtitle {
            color: #cfd8dc;
            font-size: 18px;
            margin-bottom: 40px;
            line-height: 1.6;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
            gap: 20px;
            margin-top: 40px;
        }

        .card {
            background: rgba(255,255,255,0.1);
            padding: 30px 20px;
            border-radius: 15px;
            border: 1px solid rgba(255,255,255,0.15);
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-8px);
            background: rgba(255,255,255,0.17);
        }

        .card h3 {
            color: #00e5ff;
            margin-bottom: 15px;
        }

        .card p {
            color: #ffffff;
            font-size: 16px;
        }

        .success {
            color: #69f0ae;
            font-weight: bold;
        }

        .info {
            margin-top: 50px;
            padding: 25px;
            background: rgba(0,0,0,0.25);
            border-radius: 15px;
        }

        footer {
            text-align: center;
            padding: 25px;
            color: #b0bec5;
            margin-top: 60px;
        }

        @media(max-width: 600px) {
            .container h1 {
                font-size: 32px;
            }
        }
    </style>
</head>

<body>

<header>
    <h2>SHIFU DEVOPS</h2>
    <span class="badge">● Application Online</span>
</header>

<div class="container">

    <h1>Welcome to <span>DevOps World!</span></h1>

    <p class="subtitle">
        Successfully deployed a Java Web Application on
        Amazon EKS using Kubernetes, Docker and AWS.
        <br>
        Automating infrastructure. Simplifying deployment.
    </p>

    <div class="cards">

        <div class="card">
            <h3>☁ AWS Cloud</h3>
            <p>Environment: <strong><%= environment %></strong></p>
        </div>

        <div class="card">
            <h3>⚙ Kubernetes</h3>
            <p>Deployment: <span class="success">Active</span></p>
        </div>

        <div class="card">
            <h3>🐳 Docker</h3>
            <p>Container Status: <span class="success">Running</span></p>
        </div>

        <div class="card">
            <h3>🚀 Application</h3>
            <p>Status: <span class="success"><%= deploymentStatus %></span></p>
        </div>

    </div>

    <div class="info">
        <h2>Deployment Information</h2>
        <br>
        <p>Application Name: <%= appName %></p>
        <p>Application Version: <%= version %></p>
        <p>Platform: Amazon Elastic Kubernetes Service</p>
        <p>Technology: Java | JSP | Docker | Kubernetes | AWS</p>
    </div>

</div>

<footer>
    <p>© 2026 Shifus DevOps | Built with Java & Kubernetes</p>
    <p>Learning DevOps one deployment at a time!</p>
</footer>

</body>
</html>
