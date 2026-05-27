<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<jsp:useBean id="emp" class="com.demo.Employee"></jsp:useBean>
	<h2 style="color:green">Login Success...</h2>
	<h3>Username is : 
		<jsp:getProperty property="username" name="emp"/>
	</h3>
</body>
</html>