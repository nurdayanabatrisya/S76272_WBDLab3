<%-- 
    Document   : ArrayList
    Created on : 14 Apr 2026, 4:17:13 pm
    Author     : yayna
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%-- This is the Page Directive to import Java's ArrayList API --%>
<%@page import="java.util.ArrayList"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Use Java ArrayList</title>
    </head>
    <body>
        <h1>Use JSP Page Directive</h1>
        
        <%
            // 1. an ArrayList object to store student names
            ArrayList<String> studentList = new ArrayList<String>();

            // 2. Add names to the ArrayList
            studentList.add("Mohamad Azam");
            studentList.add("Peter Chong");
            studentList.add("Rahimah Mansor");
            studentList.add("Sri Devi");
            studentList.add("Ng Hue Ween");
            studentList.add("S. Nagarajan");

            // 3. Display the total number of records
            out.println("<p>The number of records in ArrayList is: " + studentList.size() + "</p>");
            
            // 4. Loop through and populate the list of students
            for (int i = 0; i < studentList.size(); i++) {
                out.println("<p>Record " + (i + 1) + " is " + studentList.get(i) + "</p>");
            }
        %>
        
        <br>
        <footer>&copy;2026-Dayana</footer>
    </body>
</html>