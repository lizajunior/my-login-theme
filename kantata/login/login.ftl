<#-- Импортируем базовый шаблон -->
<#import "template.ftl" as layout>

<@layout.registrationLayout
    title="Вход в систему">

    <div class="login-container">
        <h1>Добро пожаловать</h1>

        <#-- Вывод ошибок, если есть -->
        <#if message?has_content>
            <div class="alert alert-${message.type}">${message.summary}</div>
        </#if>

        <form action="${url.loginAction}" method="post">
            <input type="text" name="username" value="${username!}" placeholder="Логин">
            <input type="password" name="password" placeholder="Пароль">

            <input type="hidden" name="credentialId" value="${credentialId!}">

            <button type="submit">Войти</button>
        </form>

        <div class="links">
            <a href="${url.registrationUrl}">Регистрация</a> |
            <a href="${url.loginResetCredentialsUrl}">Забыли пароль?</a>
        </div>
    </div>
</@layout.registrationLayout>
