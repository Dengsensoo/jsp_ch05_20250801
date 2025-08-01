<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html> <!-- login.jsp 참조 -->
<head>
	<meta charset="UTF-8">
	<title>로그인</title>
</head>
<body>
	<h2>로그인</h2>
	<hr>
	<form action="adminLoginOk.jsp" method="post">
		아이디 : <input type="text" name="id" required="required"><br>
		비밀번호 : <input type="password" name="pw" required="required"><br>
		<input type="submit" value="로그인">
		<input type="reset" value="다시 작성">
	</form>
</body>
</html>

<!-- 2. form에서 로그인 ID와 PW를 입력받고, JSP에서 ID가 "admin"이고 PW가 "1234"일 때 로그인 성공 메시지가 들어있는 페이지를 출력하시오.
단, 아이디 또는 비번이 입력되지 않으면 경고창을 출력하시오.
adminLogin.jsp->로그인 아이디 비번 입력
adminLoginOk.jsp->"안녕하세요 관리자님. 로그인 성공하셨습니다!" -->