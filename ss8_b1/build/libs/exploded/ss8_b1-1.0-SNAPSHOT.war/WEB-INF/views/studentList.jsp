<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<html>
<head>
    <title>Danh sách Sinh viên</title>
</head>
<body>
<h2>Danh sách Sinh viên</h2>
<p><a href="/students/add">Thêm sinh viên mới</a></p>
<table border="1" cellpadding="8" cellspacing="0">
    <tr>
        <th>ID</th>
        <th>Tên</th>
        <th>Email</th>
        <th>Ngày sinh</th>
        <th>Hành động</th>
    </tr>
    <c:forEach var="student" items="${students}">
        <tr>
            <td>${student.id}</td>
            <td>${student.name}</td>
            <td>${student.email}</td>
            <td>${student.dob}</td>
            <td>
                <a href="/students/edit/${student.id}">Sửa</a> |
                <a href="/students/delete/${student.id}" onclick="return confirm('Bạn có chắc chắn muốn xóa sinh viên này không');">Xóa</a>

            </td>
        </tr>
    </c:forEach>
</table>
</body>
</html>
