<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
	<meta charset="UTF-8">
	<title>로그인 확인</title>
</head>
<body>
	<%
		request.setCharacterEncoding("UTF-8");
	
		String id = request.getParameter("id");
		String pw = request.getParameter("pw");
	%>	
	<h2>로그인 정보</h2>
	<hr>
	<ul>
		<li>아이디 : <%= id %></li> <!-- expression -->
		<li>비밀번호 : <%= pw %></li>
	<%
		if(id.equals("admin") && pw.equals("1234")) {
			out.print("안녕하세요 관리자님. 로그인 성공하셨습니다!");
		} else {
			out.print("로그인에 실패하였습니다");
		}
	%>
	</ul>
</body>
</html>