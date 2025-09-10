<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>
</head>
<body>
    <h1>Download Registration</h1>
    <p class="message">To register for our downloads, enter your name and email address below. Then, click on the Submit button.</p>

    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
    <form action="download" method="post">
        <input type="hidden" name="action" value="registerUser">
        <div class="pad_top">
            <label>Email:</label>
            <input type="email" name="email" value="<c:out value='${user.email}'/>" class="margin_left">
            <br>
        </div>
        <div class="pad_top">
            <label>First Name:</label>
            <input type="text" name="firstName" value="<c:out value='${user.firstName}'/>" class="margin_left">
            <br>
        </div>
        <div class="pad_top">
            <label>Last Name:</label>
            <input type="text" name="lastName" value="<c:out value='${user.lastName}'/>" class="margin_left">
            <br>
        </div>
        <div class="pad_top">
            <label>&nbsp;</label>
            <input type="submit" value="Register" class="center_submit">
        </div>
    </form>

</body>
</html>