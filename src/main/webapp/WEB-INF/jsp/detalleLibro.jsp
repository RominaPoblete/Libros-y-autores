<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Detalle del Libro</title>
</head>
<body>
    
    <c:choose>
        <%-- Si hay error, mostramos el mensaje --%>
        <c:when test="${not empty mensajeError}">
            <h2 style="color:red;">${mensajeError}</h2>
        </c:when>

        <%-- Si no hay error, mostramos el libro --%>
        <c:otherwise>
            <h1>Detalle del Libro</h1>
            <p><strong>Nombre del Libro:</strong> ${nombreLibro}</p>
            <p><strong>Autor:</strong> ${autorLibro}</p>
        </c:otherwise>
    </c:choose>

    <br><br>
    <a href="/libros">Volver a la lista</a>

</body>
</html>