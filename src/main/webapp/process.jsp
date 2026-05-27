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
	<jsp:setProperty property="username" name="emp"/>
	<jsp:setProperty property="password" name="emp"/>
	
	<% 
		if("admin".equals(emp.getUsername()) && "admin".equals(emp.getPassword()))
		{	%>
	<jsp:forward page="welcome.jsp"></jsp:forward>
	<%}else{ %>
	<h3 style="color:red">please enter valid username and password</h3>
	<jsp:include page="index.jsp"></jsp:include>
	<%} %>
</body>
</html>