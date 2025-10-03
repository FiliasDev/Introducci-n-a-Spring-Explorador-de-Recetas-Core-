<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="es">
    <link rel="stylesheet" href="/css/style.css">
<head>
    <meta charset="UTF-8">
    <title>Lista de Recetas</title>
</head>
<body>
    <h2>Lista de Recetas</h2>
    <ul>
        <c:forEach var="receta" items="${listaRecetas}">
            <li><a href="recetas/${receta}">${receta}</a></li>
        </c:forEach>
    </ul>
</body>
</html>