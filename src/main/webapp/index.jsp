<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="my" tagdir="/WEB-INF/tags" %>
<%
    String fullName = "Олександра Верещагіна";
    int currentYear = java.time.Year.now().getValue();

    String[] skills = {
        "Java", "Python", "PHP", "Laravel", "Go",
        "JavaScript", "React", "SQL", "PostgreSQL", "Git"
    };
%>
<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title><%= fullName %> | Портфоліо</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/assets/css/style.css">
    <script src="${pageContext.request.contextPath}/assets/js/script.js" defer></script>
</head>
<body>
<my:menu />
<main>
    <section class="section" id="home">
            <p class="eyebrow">ПОРТФОЛІО</p>
            <my:greeting name="Oleksandra Vereshchahina" language="uk" />
            Навчаюся за спеціальністю «Інженерія програмного забезпечення» та розвиваюся
            у веброзробці. Мені цікаво створювати практичні цифрові продукти, працювати
            з базами даних і пояснювати програмування зрозумілою мовою.
    </section>

    <section class="section two-columns" id="education">
        <div>
            <p class="eyebrow">01 / ОСВІТА</p>
            <h2>Освіта</h2>
        </div>
        <div class="timeline">
            <article class="timeline-item">
                <span class="date">2025 — дотепер</span>
                <h3>Ужгородський університет</h3>
                <p>Бакалавр · 121 «Інженерія програмного забезпечення»</p>
            </article>
            <article class="timeline-item">
                <span class="date">2021-2025</span>
                <h3>Природничо-гуманітарний фаховий коледж ДВНЗ «УжНУ»</h3>
                <p>Фаховий молодший бакалавр</p>
            </article>
        </div>
    </section>

    <section class="section" id="experience">
        <p class="eyebrow">02 / ДОСВІД</p>
        <h2>Професійний шлях</h2>
        <div class="cards">
            <article class="info-card">
                <span class="date">Вересень 2026 — дотепер</span>
                <h3>Викладачка програмування</h3>
                <p class="company">IT STEP Academy · Ужгород</p>
                <p>Проведення занять з програмування, пояснення навчального матеріалу та супровід учнів під час виконання практичних завдань.</p>
            </article>
            <article class="info-card">
                <span class="date">Березень 2025 — липень 2026</span>
                <h3>Секретар навчальної частини</h3>
                <p class="company">Природничо-гуманітарний фаховий коледж ДВНЗ «УжНУ»</p>
                <p>Організаційна та адміністративна підтримка навчального процесу, робота з документацією.</p>
            </article>
        </div>
    </section>

    <section class="section" id="skills">
        <p class="eyebrow">03 / ТЕХНОЛОГІЇ</p>
        <h2>Технічні навички</h2>
        <my:list items="<%= skills %>" />
    </section>

    <section class="section" id="projects">
        <p class="eyebrow">04 / ВИБРАНІ РОБОТИ</p>
        <h2>Навчальні та особисті проєкти</h2>
        <div class="cards">
            <article class="info-card project-card">
                <span class="project-type">WEB DEVELOPMENT</span>
                <h3>Cinema Online</h3>
                <p>Вебзастосунок для роботи для спільного перегляду фільмів. У проєкті використано PHP, Laravel, Livewire та PostgreSQL.</p>
                <a class="text-link" href="https://github.com/Sashka11111/cinema-online" target="_blank" rel="noopener">Переглянути на GitHub</a>
            </article>
            <article class="info-card project-card">
                <span class="project-type">EDUCATION</span>
                <h3>PGFK Guide</h3>
                <p>Цифровий гід першокурсника з корисною інформацією для студентів коледжу. Проєкт розробляється з використанням Laravel, React та PostgreSQL.</p>
                <a class="text-link" href="https://github.com/Sashka11111/pgfk-edu-system" target="_blank" rel="noopener">Переглянути на GitHub</a>
            </article>
        </div>
    </section>

    <section class="section" id="contacts">
        <p class="eyebrow">05 / КОНТАКТИ</p>
        <p>Відкрита до нових знайомств, професійних можливостей і цікавих проєктів.</p>
        <div class="contact-links">
            <a href="https://www.linkedin.com/in/oleksandra-vereshchahina/" target="_blank" rel="noopener">LinkedIn</a>
            <a href="https://github.com/Sashka11111" target="_blank" rel="noopener">GitHub</a>
        </div>
    </section>
</main>

<footer>
    <p>© <%= currentYear %> <%= fullName %></p>
</footer>
</body>
</html>
