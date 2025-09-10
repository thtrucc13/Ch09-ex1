<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>
</head>
<body>
    <%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
    <c:if test="${cookie.firstNameCookie.value != null}">
        <p class="message">Welcome back, <c:out value='${cookie.firstNameCookie.value}'/></p>
    </c:if>

    <div class="framed-container">
        <h1>List of Albums</h1>
        <ul style="list-style: none; padding: 0;">
            <li class="pad_top">
                <a href="download?action=checkUser&amp;productCode=8601" class="align_left">
                    86 (the band) - True Life Songs and Pictures
                </a>
            </li>
            <li class="pad_top">
                <a href="download?action=checkUser&amp;productCode=pf01" class="align_left">
                    Paddlefoot - The First CD
                </a>
            </li>
            <li class="pad_top">
                <a href="download?action=checkUser&amp;productCode=pf02" class="align_left">
                    Paddlefoot - The Second CD
                </a>
            </li>
            <li class="pad_top">
                <a href="download?action=checkUser&amp;productCode=jr01" class="align_left">
                    Joe Rut - Genuine Wood Grained Finish
                </a>
            </li>
        </ul>
    </div>

</body>
</html>