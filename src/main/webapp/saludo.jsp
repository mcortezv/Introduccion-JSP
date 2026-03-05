<%--
  Created by IntelliJ IDEA.
  User: mdjes
  Date: 3/03/26
  Time: 7:09 p. m.
  To change this template use File | Settings | File Templates.
--%>
<%@ page errorPage="error.jsp" contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
  <% int a = 10/0;
    String nombre = request.getParameter("nombre");

    if (nombre == null){
      nombre = "Invitado";
    }
  %>
  <h1>Hola <%= nombre %></h1>

<%! int contador = 0; %>

<% contador++;
out.println(contador)%>
</body>
</html>
