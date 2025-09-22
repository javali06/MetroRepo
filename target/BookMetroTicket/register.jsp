<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Passenger Registration</title>
</head>
<body>
    <h2>Passenger Registration Form</h2>

    <form action="register.jsp" method="post">
        <label>Name:</label>
        <input type="text" name="name" required><br><br>

        <label>Email:</label>
        <input type="email" name="email" required><br><br>

        <label>Password:</label>
        <input type="password" name="password" required><br><br>

        <input type="submit" value="Register">
    </form>

    <%-- Display submitted values temporarily --%>
    <%
        String name = request.getParameter("name");
        String email = request.getParameter("email");
        if (name != null && email != null) {
    %>
        <h3>Registration Successful!</h3>
        <p><b>Name:</b> <%= name %></p>
        <p><b>Email:</b> <%= email %></p>
        <p><a href="login.jsp">Click here to login</a></p>
    <%
        }
    %>
</body>
</html>
