<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Servlet2 Demo</title>
</head>
<body>
<form method="post" action="/servlet2/ServletDemo">
	<label for="fname">Enter first name: </label>
	<input type="text" name="fname" id="fname"/>
	
	<label for="lname">Enter last name: </label>
	<input type="text" name="lname" id="lname"/>
	
	<input type="submit" value="Submit" />
</form>
</body>
</html>