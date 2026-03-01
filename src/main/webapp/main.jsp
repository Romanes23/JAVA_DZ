<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 01.03.2026
  Time: 10:33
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
                    <form action="show.jsp" method="post">
                        <%--   Поле--%>
                        <p>ЗАКАЗЧИК<input name="username"> </p>
                        <%--   Выпадающий список--%>
                        <p> ПРОИЗВОДИТЕЛЬ
                            <select name="produser">
                                <option value="не выбран">Lenovo</option>
                                <option>Digma</option>
                                <option>Acer</option>
                                <option>Asus</option>
                                <option>MSI</option>
                                <option>Razer</option>
                            </select>
                        </p>
                        <p> объем SSD
                            <select name="vol">
                                <option value="не выбран">120</option>
                                <option>240</option>
                                <option>500</option>
                             </select>
                        </p>

                        <%--   Радиокнопка--%>
                        <p> ТИП ВИДЕОКАРТЫ: <br>
                            <label for ="встроенная" />
                            <input type="radio" name="video" value="Встроенная" id="integr"> Встроенная <br>
                            <label for ="дискретная" />
                            <input type="radio" name="video" value="Дискретная" id="diskr"> Дискретная <br>
                        </p>
                        <p> ТИП ПРОЦЕССОРА
                            <select name="proc">
                                <option value="en"> Intel Core i9−14900HX</option>
                                <option>AMD Ryzen 9 7945HX3D</option>
                                <option>AMD Ryzen AI 9 HX 370</option>
                            </select>
                        </p>
                            <%--   Радиокнопка--%>
                        <p> ОПЕРАЦИОННАЯ СИСТЕМА <br>
                            <label for ="Windows 11" />
                            <input type="radio" name="os" value="Windows 11" id="wind"> WINDOWS 11 <br>
                            <label for ="macOS" />
                            <input type="radio" name="os" value="macOS" id="mac"> macOS <br>
                            <label for ="Linux" />
                            <input type="radio" name="os" value="Linux" id="lin"> Linux <br>
                        </p>

                        <p> ТИП МАТРИЦЫ <br>
                            <label for ="TN" />
                            <input type="radio" name="matr" value="TN" id="TN"> TN <br>
                            <label for ="VA" />
                            <input type="radio" name="matr" value="VA" id="VA"> VA <br>
                            <label for ="IPS" />
                            <input type="radio" name="matr" value="IPS" id="IPS"> IPS <br>
                        </p>

                        <p> РАЗРЕШЕНИЕ ЭКРАНА
                            <select name="discret">
                                <option value="en">Full HD</option>
                                <option>QHD + 3K</option>
                                <option>4K UHD</option>
                            </select>
                        </p>
                        <%--   Чекбоксы  TN, VA и IPS --%>
                        <p>
                            <label for="light">
                                <input type="checkbox" value="Подсветка клавиатуры" name="addit" id="light">подсветка клавиатуры<br>
                            </label>
                            <label for="sens">
                                <input type="checkbox" value="Сенсорный дисплей" name="addit" id="sens">сенсорный дисплей<br>
                            </label>
                         </p>

                        <p> <input type="submit" value="Подтвердить"></p>
                    </form>
                </section>
            <jsp:include page="footer.jsp"/>
        </div>

</body>
</html>
