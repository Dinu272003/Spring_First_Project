<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Login Page</title>

<!-- Internal CSS -->
<style>
body {
	font-family: Arial, sans-serif;
	background: #f2f2f2;
}

.login-container {
	width: 300px;
	margin: 100px auto;
	padding: 20px;
	background: white;
	text-align: center;
	border-radius: 8px;
	box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
}

.login-container h2 {
	margin-bottom: 20px;
}

.login-container input {
	width: 100%;
	padding: 10px;
	margin: 8px 0;
}

.login-container button {
	width: 100%;
	padding: 10px;
	background: #007bff;
	color: white;
	border: none;
	cursor: pointer;
}

.login-container button:hover {
	background: #0056b3;
}

.login-container a {
	text-decoration: none;
	color: #007bff;
}
</style>
</head>

<body>

	<div class="login-container">
		<h2>Login</h2>

		<form action="#" method="post">
			<input type="text" placeholder="Username" required> <input
				type="password" placeholder="Password" required>
			<button type="submit">Login</button>
		</form>

		<p>
			Don't have an account? <a href="#">Sign up</a>
		</p>
	</div>

</body>
</html>
