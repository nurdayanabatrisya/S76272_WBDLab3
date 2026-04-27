<%-- 
    Document   : processCalculateCarLoan
    Created on : 14 Apr 2026, 4:01:05 pm
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Car Loan Result</title>
    </head>
    <body>
        <h2>Car Loan Calculation Results</h2>
        <%
            // 1. Retrieve data from the HTML form
            String strAmount = request.getParameter("loanAmount");
            String strPeriod = request.getParameter("loanPeriod");
            
            // 2. Convert Strings to numeric types
            double amount = Double.parseDouble(strAmount);
            int period = Integer.parseInt(strPeriod);
            
            // 3. Logic: Total Loan = Principal + (Principal * Interest Rate * Period)
            // Example: 3% flat interest rate
            double interestRate = 0.03;
            double totalInterest = amount * interestRate * period;
            double totalLoan = amount + totalInterest;
        %>
        
        <fieldset>
            <legend>Calculation Summary</legend>
            <p>Original Loan Amount: RM <%= amount %></p>
            <p>Period: <%= period %> Years</p>
            <p>Total Interest (at 3%): RM <%= String.format("%.2f", totalInterest) %></p>
            <hr>
            <h3>Total Amount to Repay: RM <%= String.format("%.2f", totalLoan) %></h3>
        </fieldset>
        <br/>
        <a href="calculateCarLoan.html">Calculate New Loan</a>
    </body>
    <footer>&copy;2026-Dayana</footer>
</html>