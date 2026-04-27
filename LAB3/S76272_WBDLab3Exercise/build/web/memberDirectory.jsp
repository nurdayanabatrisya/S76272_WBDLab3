<%-- 
    Document   : memberDirectory
    Created on : 15 Apr 2026, 11:48:24 am
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>
<!DOCTYPE html>
<html>
    <head><title>Member Directory</title></head>
    <body>
        <%@include file="header.jsp" %>
        <div style="width: 60%; margin: auto; font-family: Arial;">
            <h2>Club Committee Member Directory</h2>
            <table border="1" style="width: 100%; border-collapse: collapse; text-align: left;">
                <tr style="background-color: #eee;">
                    <th style="padding: 10px;">No</th>
                    <th style="padding: 10px;">Committee Name</th>
                </tr>
                <%
                    // Creating and populating ArrayList
                    ArrayList<String> members = new ArrayList<String>();
                    members.add("Wan Nural Jawahir");
                    members.add("Rabiei Mamat");
                    members.add("Mohd Arizal Shamsil");
                    members.add("Muhammad Syaffiq");
                    members.add("Dayana");

                    // Loop to display names in table
                    for(int i = 0; i < members.size(); i++) {
                %>
                <tr>
                    <td style="padding: 10px;"><%= i + 1 %></td>
                    <td style="padding: 10px;"><%= members.get(i) %></td>
                </tr>
                <% } %>
            </table>
        </div>
        <%@include file="footer.jsp" %>
    </body>
</html>