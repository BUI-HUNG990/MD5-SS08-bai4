<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form" %>
<html>
<head>
    <title>Thêm Sinh viên</title>
    <style>
        .error {
            color: red;
        }
    </style>
</head>
<body>
<h2>Thêm Sinh viên</h2>

<form:form action="/students/add" method="post" modelAttribute="student">
    <label for="name">Tên:</label><br>
    <form:input path="name"/><br>
    <form:errors path="name" cssClass="error"/><br><br>

    <label for="email">Email:</label><br>
    <form:input path="email"/><br>
    <form:errors path="email" cssClass="error"/><br><br>

    <label for="dob">Ngày sinh (dd-mm-yyyy):</label><br>
    <form:input path="dob" type="date"/><br>
    <form:errors path="dob" cssClass="error"/><br><br>

    <input type="submit" value="Thêm Sinh viên">
</form:form>

<p><a href="/">Quay lại danh sách</a></p>
</body>
</html>
