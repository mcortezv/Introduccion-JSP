<%--
  Created by IntelliJ IDEA.
  User: mdjes
  Date: 3/03/26
  Time: 6:55 p. m.
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
    <%
        int hora = java.time.LocalTime.now().getHour();

        if (hora < 12){
            out.println("Hola Buenos Dias");
            return;
        }
        if (hora >= 12 && hora <= 18){
            out.println("Hola Buenas Tardes");
            return;
        }
        if (hora > 18){
            out.println("Hola Buenos Noches");
            return;
        }
    %>
</body>
</html>
