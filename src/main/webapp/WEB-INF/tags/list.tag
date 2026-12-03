<%@ tag %>
<%@ attribute name="items" required="true" type="java.lang.String[]" %>

<div class="skill-list">
    <% for (String item : items) { %>
    <span class="skill"><%= item %></span>
    <% } %>
</div>