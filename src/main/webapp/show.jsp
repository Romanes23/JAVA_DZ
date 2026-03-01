<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 01.03.2026
  Time: 10:45
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
<div class="container">
    <jsp:include page="header.jsp"/>
    <section>
        <p><b>Имя заказчика:</b><%=request.getParameter("username")%> </p>
        <p><b>Фирма изготовитель:</b><%=request.getParameter("produser")%> </p>
        <p><b>Объем SSD:</b><%=request.getParameter("vol")%> </p>
        <p><b>Видеокарта:</b><%=request.getParameter("video")%> </p>
        <p><b>Процессор:</b><%=request.getParameter("proc")%> </p>
        <p><b>Операционная система:</b><%=request.getParameter("os")%> </p>
        <p><b>Тип матрицы:</b><%=request.getParameter("matr")%> </p>
        <p><b>Тип матрицы:</b><%=request.getParameter("discret")%> </p>

        <h4>Дополнительные опции</h4>
<%--        &lt;%&ndash;      Получаем массив&ndash;%&gt;--%>
        <ul>
            <%
                String[] cours = request.getParameterValues("addit");
                for (String corse: cours){out.println("<li>"+corse+"</li>");}
            %>
        </ul>

    </section>
    <jsp:include page="footer.jsp"/>
</div>
</body>
</html>
