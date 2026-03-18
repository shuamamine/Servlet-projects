<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
:root{
  --bg:#fff7ed;
  --card:#ffffff;
  --accent:#ea580c;
  --accent-soft:#fb923c;
  --text:#3f2a1d;
  --muted:#9a7b6f;
  --border:#f3d2c1;
}

*{
  box-sizing:border-box;
  margin:0;
  padding:0;
  font-family:system-ui,-apple-system,Segoe UI,Roboto,sans-serif;
}

body{
  min-height:100vh;
  display:flex;
  align-items:center;
  justify-content:center;
  background:linear-gradient(135deg,#fff7ed,#ffe4d6);
  color:var(--text);
  padding:20px;
}

form{
  width:100%;
  max-width:420px;
  background:var(--card);
  border:1px solid var(--border);
  border-radius:14px;
  padding:28px;
  display:flex;
  flex-direction:column;
  gap:18px;
  box-shadow:0 10px 20px rgba(0,0,0,0.08);
}

.radio-group{
  display:flex;
  gap:20px;
}

.radio-group label{
  font-size:14px;
  color:var(--muted);
  cursor:pointer;
}

input[type="radio"]{
  accent-color:var(--accent);
  margin-right:6px;
}

input[type="text"]{
  width:100%;
  padding:12px 14px;
  border-radius:8px;
  border:1px solid var(--border);
  background:#fffdfb;
  color:var(--text);
  font-size:14px;
  outline:none;
  transition:0.25s;
}

input[type="text"]:focus{
  border-color:var(--accent);
  box-shadow:0 0 0 1px var(--accent-soft);
}

button{
  padding:12px;
  border:none;
  border-radius:8px;
  background:linear-gradient(135deg,var(--accent),var(--accent-soft));
  color:white;
  font-size:14px;
  font-weight:600;
  cursor:pointer;
  transition:0.25s;
}

button:hover{
  transform:translateY(-1px);
  box-shadow:0 6px 14px rgba(234,88,12,0.25);
}

button:active{
  transform:translateY(0);
}

@media (max-width:480px){
  form{
    padding:22px;
    gap:16px;
  }

  button{
    padding:11px;
  }
}
</style>
</head>
<body>
	<form action="/servlet5/GY_Search" method="post">

  <div class="radio-group">
    <label>
      <input type="radio" name="search" value="google"> Google
    </label>

    <label>
      <input type="radio" name="search" value="youtube"> YouTube
    </label>
  </div>

  <input type="text" name="key" placeholder="Search something..." required>

  <button type="submit">Search</button>

</form>
</body>
</html>