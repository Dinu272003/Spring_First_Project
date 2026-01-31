<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<title>Home</title>

<style>
    body {
        font-family: Arial, sans-serif;
        margin: 0;
        padding: 0;

        background-image: url("https://images.unsplash.com/photo-1524995997946-a1c2e315a42f");
        background-size: cover;
        background-position: center;
        background-repeat: no-repeat;
        height: 100vh;
    }

    .overlay {
        background-color: rgba(0, 0, 0, 0.5);
        height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    .container {
        width: 420px;
        background: white;
        padding: 30px;
        border-radius: 8px;
        box-shadow: 0 4px 10px rgba(0,0,0,0.3);
        text-align: center;
    }

    .logo {
        width: 120px;
        margin-bottom: 15px;
    }

    h1 {
        margin-bottom: 20px;
        color: #333;
    }

    a {
        display: block;
        margin: 15px 0;
        padding: 12px;
        background-color: #4CAF50;
        color: white;
        text-decoration: none;
        border-radius: 5px;
        font-size: 16px;
    }

    a:hover {
        background-color: #45a049;
    }
</style>
</head>

<body>

<div class="overlay">
    <div class="container">

        <img src="https://cdn-icons-png.flaticon.com/512/3135/3135755.png"
             alt="App Logo" class="logo">

        <h1>Welcome</h1>

        <a href="${pageContext.request.contextPath}/student">
            Student Management
        </a>

        <a href="${pageContext.request.contextPath}/teacher">
            Teacher Management
        </a>

    </div>
</div>

</body>
</html>
