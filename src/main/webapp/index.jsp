<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
  <!-- Déclaration d'une variable -->
    <c:set var="nom" value="Ghita" />

    <h2>Affichage avec JSTL</h2>

    <!-- Affichage avec c:out -->
    <p>Nom : <c:out value="${nom}" /></p>

</body>
</html>