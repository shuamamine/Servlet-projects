<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Servlet4</title>
</head>
<body>
	<h3>Select a site</h3>
	<form action="/servlet4/Visit" method="POST">
	    <select name="url">
	        <option selected hidden>Select One</option>
	        <option value="https://www.google.com/">Google</option>
	        <option value="https://www.facebook.com/">Facebook</option>
	        <option value="https://www.gmail.com/">G-mail</option>
	    </select>
	    <button type="submit">GO</button>
	</form>
</body>
</html>