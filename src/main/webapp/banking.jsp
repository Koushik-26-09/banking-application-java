<%@page import="p1.BankingDTO"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@ page isELIgnored = "false"  %>
<!DOCTYPE html>
<html>
<head>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css"
      rel="stylesheet"
      integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB"
      crossorigin="anonymous">
<meta charset="UTF-8">
<title>Banking details</title>
</head>
<body>
<% 

%>
	<c:out value='${msg}' />
	<div class='card p-4 text-center' >
		<h1>Bank Details</h1>
		<form action="BankController" method="post">
		    Account No: <input type="text" name="accno"/>
		    <input class='btn btn-dark' type="submit" value="Display"/>
		</form>
	</div>
	<div id='a1' class='text-center'>
		
	</div>
	
	<script src="banking.js" type="text/javascript"></script>

	<script>
	    f1("${r1.getAccountno()}", 
	       "${r1.getUsername()}", 
	       "${r1.getScheq()}", 
	       "${r1.getEscheq()}", 
	       "${r1.getBalance()}",
	       "${r1.getSignature()}",
	       "${r1.getProfile()}");
	</script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js"
        integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI"
        crossorigin="anonymous"></script>
</body>
</html>