<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
	<meta charset="UTF-8">
	<title>평균 출력하기</title>
</head>
<body>
	<%
		request.setCharacterEncoding("UTF-8");
		
		int korean = Integer.parseInt(request.getParameter("korean")); // Integer.parseInt(request.getParameter())
		int english = Integer.parseInt(request.getParameter("english"));
		int math = Integer.parseInt(request.getParameter("math"));
		
		double result = ((double) korean + english + math) / 3;
	%>
	<h2>평균 확인하기</h2>
	<hr>
		평균점수 : <%= result %>
</body>
</html>