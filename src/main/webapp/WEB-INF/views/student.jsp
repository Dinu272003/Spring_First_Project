<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Student Management</title>

<style>
    body {
        font-family: Arial, sans-serif;
        background-color: #eef2f5;
        margin: 0;
        padding: 20px;
    }

    h1 {
        text-align: center;
        margin-bottom: 20px;
    }

    /* Horizontal container */
    .row {
        display: flex;
        justify-content: center;
        gap: 20px;
        flex-wrap: wrap;
    }

    .form-box {
        width: 380px;
        padding: 20px;
        background: #ffffff;
        border-radius: 6px;
        box-shadow: 0 0 10px rgba(0,0,0,0.2);
    }

    h2 {
        text-align: center;
        margin-bottom: 15px;
    }

    input, select, textarea {
        width: 100%;
        padding: 8px;
        margin: 8px 0;
        border: 1px solid #ccc;
        border-radius: 4px;
    }

    button {
        width: 100%;
        padding: 10px;
        background-color: #4CAF50;
        color: white;
        border: none;
        border-radius: 4px;
        cursor: pointer;
    }

    button:hover {
        background-color: #45a049;
    }
</style>
</head>

<body>

<h1>Student Management System</h1>

<div class="row">

    <!-- ADD STUDENT -->
    <div class="form-box">
        <h2>Add Student</h2>

        <form action="registerStu" method="post">
            <input name="fName" placeholder="First Name" required>
            <input name="lName" placeholder="Last Name" required>
            <textarea name="address" placeholder="Address"></textarea>
            <select name="dept">
                <option value="CSE">CSE</option>
                <option value="IT">IT</option>
            </select>
            <button type="submit">Register Student</button>
        </form>
    </div>

    <!-- DELETE STUDENT -->
    <div class="form-box">
        <h2>Delete Student</h2>

        <form action="deleteStudent" method="post">
            <input name="id" placeholder="Student ID" required>
            <button type="submit">Delete Student</button>
        </form>
    </div>

</div>

</body>
</html>
