<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>My Favorite Movie: "The Guardian"</title>
<link rel="stylesheet" type="text/css" href="css/styles.css">
</head>
<body>

<h1>My Favorite Movie: "The Guardain" (2006)</h1>
<p class="description">The Guardian is an action-adventure drama film that refers to a legendary figure within the film which protects people lost at sea known as "the Guardian". The film focuses on the United States Coast Guard and their Aviation Survival Technician program.</p>

<h2>Movie Details</h2>

<%
String[][] movieData = {
    {"Aspect", "Description", "Notes"},
    {"Director", "Andrew Davis"},
    {"Main Actors", Kevin Costner, Ashton Kutcher, Mark Gangloff"},
    {"Release Year", "2006"},
    {"Genre", "Adventure, Drama"},
    {"My Rating", "10/10", "An emotional and personal favorite."}
};
%>

<table>
    <thead>
        <tr>
            <th>Category</th>
            <th>Detail</th>
            <th>Notes</th>
        </tr>
    </thead>
    <tbody>
        <% for (int i = 1; i < movieData.length; i++) { %>
            <tr>
                <td><%= movieData[i][0] %></td>
                <td><%= movieData[i][1] %></td>
                <td><%= movieData[i][2] %></td>
            </tr>
        <% } %>
    </tbody>
</table>

</body>
</html>