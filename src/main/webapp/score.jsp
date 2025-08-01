<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>점수 입력받기</title>
<script type="text/javascript">
     function checkFun(){
        if(document.score.korean.value=="" || document.score.english.value=="" || document.score.math.value=="" ){ 
           console.log("함수 출력"); // 빈칸 검사
           alert("점수는 필수 입력사항입니다.");
           return false;
        }
     }
   </script>
</head>
<body>
	<h2>점수 입력받기</h2>
	<hr>
	<form action="scoreOk.jsp" name = score onsubmit="return checkFun()"> <!-- onsubmit = 경고창 출력 -->
		국어 : <input type="text" name = "korean"><br>
		영어 : <input type="text" name = "english"><br>
		수학 : <input type="text" name = "math"><br>
		<input type="submit" value="평균 확인하기">
		<input type="reset" value="다시 입력">
	</form>
</body>
</html>
<!-- 1. form에서 국어, 영어, 수학 점수를 입력받아 평균을 출력하시오.
단, 국어, 영어, 수학 점수 중 한 점수라도 입력이 안되면 경고창을 출력하시오.
score.jsp->점수 입력받기
scoreOk.jsp->평균 출력하기 -->