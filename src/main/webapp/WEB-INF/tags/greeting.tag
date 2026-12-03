<%@ tag pageEncoding="UTF-8" %>
<%@ attribute name="name" required="true" type="java.lang.String" %>
<%@ attribute name="language" required="true" type="java.lang.String" %>

<p class="greeting">
    <%
        String greeting;

        if ("en".equalsIgnoreCase(language)) {
            greeting = "Hello, " + name + "! Welcome to my portfolio.";
        } else {
            greeting = "Вітаю, " + name + "! Рада бачити вас у своєму портфоліо.";
        }
    %>

    <%= greeting %>
</p>