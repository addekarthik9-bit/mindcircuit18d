<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<html>
<head>
<meta charset="UTF-8">
<style>
body{
  text-align:center;
  margin-top:120px;
  font-family:Arial;
  background: linear-gradient(45deg, #ff6b6b, #feca57, #48dbfb, #ff9ff3);
  background-size: 400% 400%;
  animation: bg 5s infinite;
}
@keyframes bg{
  0%{background-position:0% 50%}
  50%{background-position:100% 50%}
  100%{background-position:0% 50%}
}
h1{
  font-size:60px;
  color:white;
  text-shadow: 3px 3px 10px black;
  animation: blast 1s infinite alternate;
}
@keyframes blast{
  from{transform: scale(1)}
  to{transform: scale(1.1)}
}
p{font-size:30px; color:white; font-weight:bold;}
</style>
</head>
<body>
<h1>🎉 Welcome to the DevOps Training Hub 🎉</h1>
<p> Learn | Build | Deploy </p>
<p>✨ Colourful Welcome ✨</p>
<p>Auto Deploy Working</p>
</html>
