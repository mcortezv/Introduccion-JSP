<%@ page import="models.Usuario" %><%--
  Created by IntelliJ IDEA.
  User: mdjes
  Date: 3/03/26
  Time: 7:27 p. m.
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
  <%Usuario usuario = (Usuario) request.getAttribute("usuario")%>
  <h1>Informacion del Usuario</h1>
  Nombre: <% usuario.getNombre();%>
  Edad: <% usuario.getEdad();%>
</body>
</html>
