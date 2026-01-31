<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Student Sign Up</title>

<style>
    body { font-family: Arial; background:#eef2f5; }
    .box {
        width: 380px; margin: 80px auto; padding: 20px;
        background: #fff; border-radius: 6px;
        box-shadow: 0 0 10px gray;
    }
    input, button {
        width: 100%; padding: 10px; margin: 8px 0;
    }
    button {
        background: #4CAF50; color: white; border: none;
    }
</style>
</head>
<body>

<div class="box">
    <h2>Student Sign Up</h2>

    <form action="student-signup" method="post">
        <input name="name" placeholder="Full Name" required>
        <input name="email" placeholder="Email" required>
        <input name="password" type="password" placeholder="Password" required>
        <button type="submit">Register</button>
    </form>

    <p>Already registered?
        <a href="${pageContext.request.contextPath}/student/login">Login</a>
    </p>
</div>

</body>
</html>
