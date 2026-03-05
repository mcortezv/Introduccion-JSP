<%--
  Created by IntelliJ IDEA.
  User: mdjes
  Date: 3/03/26
  Time: 7:16 p. m.
  To change this template use File | Settings | File Templates.
--%>
<%@ page isErrorPage="true" contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Error JSP Page</title>
</head>
<body>
    <h1>Ocurrio un Error en la Aplicacion</h1>
    <p><strong>Mensaje: </strong> <%= exception.getMessage() %></p>
    <p>Por favor intente de nuevo o contacte al administrador</p>
</body>
</html>
