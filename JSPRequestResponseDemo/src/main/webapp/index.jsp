<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Request and Response Demo</title>
</head>
<body>
    <h2>Login Form</h2>
    <form action="welcome.jsp" method="post">
        <label>Enter your name:</label>
        <input type="text" name="username" required><br><br>
        <label>Enter your email:</label>
        <input type="email" name="email" required><br><br>
        <input type="submit" value="Submit">
    </form>
</body>
</html>
