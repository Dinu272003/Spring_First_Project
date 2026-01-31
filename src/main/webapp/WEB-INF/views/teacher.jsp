<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Teacher Management</title>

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

    .box {
        width: 350px;
        padding: 20px;
        background: #ffffff;
        border-radius: 8px;
        box-shadow: 0 4px 10px rgba(0,0,0,0.1);
    }

    h2 {
        text-align: center;
        color: #333;
    }

    input, select {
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

    /* Table section */
    .table-box {
        width: 90%;
        margin: 30px auto;
        background: #ffffff;
        padding: 20px;
        border-radius: 8px;
        box-shadow: 0 4px 10px rgba(0,0,0,0.1);
    }

    table {
        width: 100%;
        border-collapse: collapse;
    }

    th {
        background-color: #4CAF50;
        color: white;
        padding: 10px;
    }

    td {
        padding: 8px;
        border: 1px solid #ddd;
        text-align: center;
    }

    tr:nth-child(even) {
        background-color: #f9f9f9;
    }
</style>
</head>

<body>

<h1>Teacher Management System</h1>

<!-- ADD & DELETE SIDE BY SIDE -->
<div class="row">

    <!-- ADD TEACHER -->
    <div class="box">
        <h2>Add Teacher</h2>
        <form action="registerTea" method="post">
            <input name="fName" placeholder="First Name" required>
            <input name="lName" placeholder="Last Name" required>
            <input name="dept" placeholder="Department" required>
            <select name="sub">
                <option>Java</option>
                <option>Python</option>
            </select>
            <button type="submit">Add Teacher</button>
        </form>
    </div>

    <!-- DELETE TEACHER -->
    <div class="box">
        <h2>Delete Teacher</h2>
        <form action="deleteTeacher" method="post">
            <input name="id" placeholder="Teacher ID" required>
            <button type="submit">Delete Teacher</button>
        </form>
    </div>

</div>

<!-- SHOW TEACHERS -->
    </table>
</div>

</body>
</html>
