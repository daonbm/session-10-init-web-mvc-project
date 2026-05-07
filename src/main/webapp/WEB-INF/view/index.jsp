<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Homepage</title>
</head>
<body>
    <h2>Hello Java Web World</h2>
    <%= request.getAttribute("greeting")%>
</body>
</html>
