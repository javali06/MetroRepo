<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Passenger Login</title>
</head>
<body>
    <h2>Login Form</h2>

    <form action="login.jsp" method="post">
        <label>Email:</label>
        <input type="email" name="email" required><br><br>

        <label>Password:</label>
        <input type="password" name="password" required><br><br>

        <input type="submit" value="Login">
    </form>

    <%-- Simple in-memory check for demo purposes --%>
    <%
        String email = request.getParameter("email");
        String password = request.getParameter("password");

        if (email != null && password != null) {
           
            out.println("<h3>Login Successful!</h3>");
            out.println("<p>Welcome, " + email + "</p>");
            out.println("<p><a href='index.jsp'>Go to Home</a></p>");
        }
    %>
</body>
</html>
