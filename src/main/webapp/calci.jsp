<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Calculator</title>
</head>
<body>
<div align="center">
<form action="calculate">
<input type="number" value="${x}" placeholder="Enter num1" name="num1"><br>
<input type="number" value="${y}" placeholder="Enter num2" name="num2"><br>
<button name="operation" value="add">+</button>
<button name="operation" value="sub">-</button>
<button name="operation" value="mul">*</button>
<button name="operation" value="div">/</button><br>

</form>
<input type="text" placeholder="Answer" value="${answer}">
</div>

</body>
</html>