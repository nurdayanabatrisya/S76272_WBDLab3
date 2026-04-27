<%-- 
    Document   : index
    Created on : 14 Apr 2026, 4:37:02 pm
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Home Page</title>
    </head>
    <body>
        <%@include file="header.jsp" %>

        <div style="padding: 20px; min-height: 200px;">
            <h2>Using JSP Include directive</h2>
            <p>Java server Page (JSP) is a technology for controlling the content</p>
            <p>or appearance of Web pages through the use of servlets, small</p>
            <p>programs that are specified in the Web page and run on the Web server</p>
            <p>to modify the Web page before it is sent to the user who requested it</p>
        </div>

        <%@include file="footer.jsp" %>
    </body>
</html>