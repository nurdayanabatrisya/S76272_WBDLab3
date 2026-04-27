<%-- 
    Document   : processRegister
    Created on : 15 Apr 2026, 11:47:02 am
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head><title>Registration Success</title></head>
    <body>
        <%@include file="header.jsp" %>
        <div style="width: 50%; margin: auto; font-family: Arial; border: 1px solid #ccc; padding: 20px;">
            <h2 style="color: green;">Registration Successful!</h2>
            <%
                String name = request.getParameter("studName");
                String matric = request.getParameter("matricNo");
                String club = request.getParameter("club");
            %>
            <p><strong>Name:</strong> <%= name %></p>
            <p><strong>Matric No:</strong> <%= matric %></p>
            <p><strong>Club Joined:</strong> <%= club %></p>
            <br>
            <a href="registerClub.jsp">Register another student</a>
        </div>
        <%@include file="footer.jsp" %>
    </body>
</html>