<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Agregar Libro</title>
</head>
<body>
    <h1>Agregar un Nuevo Libro</h1>

    <form action="/procesa/libro" method="post">
        <div>
            <label>Nombre del Libro:</label>
            <input type="text" name="nombreLibro" required>
        </div>
        <br>
        <div>
            <label>Nombre del Autor:</label>
            <input type="text" name="nombreAutor" required>
        </div>
        <br>
        <button type="submit">Agregar Libro</button>
    </form>

    <br>
    <a href="/libros">Volver a la lista</a>
</body>
</html>