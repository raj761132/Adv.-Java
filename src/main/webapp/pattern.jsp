<%@ page language="java" %>
<html>
<body>
<form>
  Enter number: <input type="text" name="num">
  <input type="submit" value="Check">
</form>

<%
String n = request.getParameter("num");
if(n != null){
   int x = Integer.parseInt(n);
   out.print(x + (x % 2 == 0 ? " is Even" : " is Odd"));
}
%>
</body>
</html>

