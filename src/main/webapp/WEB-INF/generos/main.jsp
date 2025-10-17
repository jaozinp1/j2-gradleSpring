<%@ page contentType="text/html"; charset-UTF8
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Gêneros</title>
    <link href="">
</head>
<body>
    <h1>Gêneros</h1>
    <a href="/generos/insert" class="btn btn-primary">Novo Gênero</a>
    <table class="table">
        <thead>
            <tr>
                <td>ID</td>
                <td>Nome</td>
            </tr>
        </thead>
        <tbody>
            <c:forEach var="g" items="${generos}">
                <tr>
                    <td>${g.id}</td>
                    <td>${g.nome}</td>
                </tr>
            </c:forEach>
        </tbody>
    </table>
</body>
</html>