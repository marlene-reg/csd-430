<%@ page import="beans.MovieBean" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>My Favorite Movie - The Guardian (2006)</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 30px;
        }
        h1, p {
            text-align: center;
        }
        table {
            width: 80%;
            margin: 20px auto;
            border-collapse: collapse;
        }
        th, td {
            padding: 12px;
            border: 1px solid #999;
        }
        th {
            background-color: #f0f0f0;
        }
    </style>
</head>
<body>

<h1>My Favorite Movie</h1>
<p>Below is the detailed information about one of my all-time favorite films, <strong>The Guardian (2006)</strong>.</p>

<%
    MovieBean movie = new MovieBean();
    movie.setTitle("The Guardian");
    movie.setDescription("The Guardian is an action-adventure drama film that refers to a legendary figure within the film which protects people lost at sea known as 'the Guardian'. The film focuses on the United States Coast Guard and their Aviation Survival Technician program.");
    movie.setDirector("Andrew Davis");
    movie.setMainActors("Kevin Costner, Ashton Kutcher, Mark Gangloff");
    movie.setReleaseYear(2006);
    movie.setGenre("Adventure, Drama");
    movie.setPersonalRating("10/10 - An emotional and personal favorite.");
%>

<table>
    <tr>
        <th>Field</th>
        <th>Description</th>
        <th>Value</th>
    </tr>
    <tr>
        <td>Title</td>
        <td>The name of the movie</td>
        <td><%= movie.getTitle() %></td>
    </tr>
    <tr>
        <td>Director</td>
        <td>Person who directed the film</td>
        <td><%= movie.getDirector() %></td>
    </tr>
    <tr>
        <td>Main Actors</td>
        <td>Lead performers in the movie</td>
        <td><%= movie.getMainActors() %></td>
    </tr>
    <tr>
        <td>Release Year</td>
        <td>Year the film was released</td>
        <td><%= movie.getReleaseYear() %></td>
    </tr>
    <tr>
        <td>Genre</td>
        <td>Category or style of the film</td>
        <td><%= movie.getGenre() %></td>
    </tr>
    <tr>
        <td>Personal Rating</td>
        <td>My personal review or rating</td>
        <td><%= movie.getPersonalRating() %></td>
    </tr>
    <tr>
        <td>Description</td>
        <td>Brief summary of the movie</td>
        <td><%= movie.getDescription() %></td>
    </tr>
</table>

</body>
</html>
