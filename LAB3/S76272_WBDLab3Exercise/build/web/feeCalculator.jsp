<%-- 
    Document   : feeCalculator
    Created on : 15 Apr 2026, 11:47:51 am
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head><title>Fee Calculator</title></head>
    <body>
        <%@include file="header.jsp" %>
        <div style="width: 50%; margin: auto; font-family: Arial;">
            <h2>Membership Fee Calculator</h2>
            <form method="get">
                <p>Enter number of activities joined: 
                <input type="number" name="actCount" min="0" required> 
                <input type="submit" value="Calculate Fee"></p>
            </form>

            <%
                String countStr = request.getParameter("actCount");
                if(countStr != null && !countStr.isEmpty()) {
                    int count = Integer.parseInt(countStr);
                    double totalFee = count * 10.0;
            %>
                <div style="background-color: #f9f9f9; padding: 15px; border-left: 5px solid #003366;">
                    <h3>Total Fee to Pay: RM <%= String.format("%.2f", totalFee) %></h3>
                    <p>(Calculation: <%= count %> activities x RM 10.00)</p>
                </div>
            <% } %>
        </div>
        <%@include file="footer.jsp" %>
    </body>
</html>