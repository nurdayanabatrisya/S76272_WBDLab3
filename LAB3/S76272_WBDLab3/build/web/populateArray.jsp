<%-- 
    Document   : populateArray
    Created on : 14 Apr 2026, 3:27:50 pm
    Author     : yayna
--%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Salesman Data</title>
        <style>
            /* Styling to match the module's appearance */
            table {
                width: 60%;
                border-collapse: collapse;
                font-family: Arial, sans-serif;
            }
            th {
                background-color: #4CAF50; /* Green header often used in modules */
                color: white;
                padding: 12px;
                text-align: left;
                border: 1px solid #ddd;
            }
            td {
                padding: 10px;
                border: 1px solid #ddd;
            }
            /* Zebra-striping for rows to make it colorful */
            tr:nth-child(even) {
                background-color: #f2f2f2;
            }
            tr:hover {
                background-color: #ddd;
            }
            h2 {
                color: #333;
            }
        </style>
    </head>
    <body>
        <h2>Salesman's Monthly Sales</h2>
        
        <%
            // Define the 2D array as per Table 3.1 in the module [cite: 61]
            String[][] salesData = {
                {"Salesman 1", "2,500", "2,100", "2,200"},
                {"Salesman 2", "2,000", "1,900", "2,400"},
                {"Salesman 3", "1,800", "2,200", "2,450"}
            };
        %>

        <table>
            <thead>
                <tr>
                    <th>Salesman</th>
                    <th>Jan</th>
                    <th>Feb</th>
                    <th>Mar</th>
                </tr>
            </thead>
            <tbody>
                <%
                    // Loop to populate table values [cite: 62]
                    for (int i = 0; i < salesData.length; i++) {
                %>
                <tr>
                    <td><%= salesData[i][0] %></td>
                    <td><%= salesData[i][1] %></td>
                    <td><%= salesData[i][2] %></td>
                    <td><%= salesData[i][3] %></td>
                </tr>
                <%
                    }
                %>
            </tbody>
        </table>
    </body>
    <footer>&copy;2026-Dayana</footer>
</html>