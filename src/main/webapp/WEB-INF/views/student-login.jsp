<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Student Login</title>

<style>
    body { font-family: Arial; background:#eef2f5; }
    .box {
        width: 360px; margin: 100px auto; padding: 20px;
        background: #fff; border-radius: 6px;
        box-shadow: 0 0 10px gray;
    }
    input, button {
        width: 100%; padding: 10px; margin: 8px 0;
    }
    button {
        background: #2196F3; color: white; border: none;
    }
</style>
</head>
<body>

<div class="box">
    <h2>Student Login</h2>

    <form action="student-login" method="post">
        <input name="email" placeholder="Email" required>
        <input name="password" type="password" placeholder="Password" required>
        <button type="submit">Login</button>
    </form>

    <p>New student?
        <a href="${pageContext.request.contextPath}/student/register">Sign Up</a>
    </p>
</div>

</body>
</html>
