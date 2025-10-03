<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<html>
<head>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
    <c:if test="${not empty mensaje}">
        <h3>${mensaje}</h3>
    </c:if>

    <c:if test="${not empty receta}">
        <h2>Receta: ${receta}</h2>
        <h3>Ingredientes:</h3>
        <ul>
            <c:forEach var="ing" items="${ingredientes}">
                <li>${ing}</li>
            </c:forEach>
        </ul>

        <c:choose>
            <c:when test="${receta eq 'Pizza'}">
                <img src="/img/pizza.avif" alt="Pizza" class="receta"/>
            </c:when>
            <c:when test="${receta eq 'Espagueti'}">
                <img src="/img/espagueti.jpg" alt="Espagueti" class="receta"/>
            </c:when>
            <c:when test="${receta eq 'Lasaña'}">
                <img src="/img/lasana.jpeg" alt="Lasaña" class="receta"/>
            </c:when>
        </c:choose>
    </c:if>
</body>
</html>
