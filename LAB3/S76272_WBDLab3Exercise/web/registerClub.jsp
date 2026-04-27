<%-- 
    Document   : registerClub
    Created on : 15 Apr 2026, 11:46:39 am
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head><title>Club Registration</title></head>
    <body>
        <%@include file="header.jsp" %>
        <div style="width: 50%; margin: auto; font-family: Arial;">
            <h2>Student Club Registration</h2>
            <form action="processRegistration.jsp" method="post">
                <p>Student Name: <br><input type="text" name="studName" required size="40"></p>
                <p>Matric Number: <br><input type="text" name="matricNo" required></p>
                <p>Selected Club: <br>
                    <select name="club">
                        <option>Computer Science Club</option>
                        <option>Mathematics Club</option>
                        <option>Robotics Club</option>
                        <option>Cyber Security Club</option>
                    </select>
                </p>
                <input type="submit" value="Register Now">
            </form>
        </div>
        <%@include file="footer.jsp" %>
    </body>
</html>