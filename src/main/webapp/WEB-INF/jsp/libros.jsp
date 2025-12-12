<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Lista de Libros</title>
</head>
<body>
    <h1>Libros Disponibles</h1>
    
    <a href="/libros/formulario" style="background: green; color: white; padding: 10px; text-decoration: none;">Agregar Nuevo Libro</a>
    <hr>

    <ul>
        <c:forEach var="libro" items="${listaLibros}">
            <li>
                <a href="/libros/${libro}">${libro}</a>
            </li>
        </c:forEach>
    </ul>
</body>
</html>