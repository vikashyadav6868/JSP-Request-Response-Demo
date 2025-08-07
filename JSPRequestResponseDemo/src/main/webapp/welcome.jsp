<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    // Using request implicit object
    String username = request.getParameter("username");
    String email = request.getParameter("email");

    // Validate input
    if(username == null || username.trim().isEmpty() || email == null || email.trim().isEmpty()) {
        response.sendRedirect("index.jsp");  // redirect back if invalid
    } else {
%>
<!DOCTYPE html>
<html>
<head>
    <title>Welcome Page</title>
</head>
<body>
    <h2>Welcome, <%= username %>!</h2>
    <p>Your email is: <%= email %></p>
    <p>This data was retrieved using the <code>request</code> object.</p>
</body>
</html>
<%
    }
%>
