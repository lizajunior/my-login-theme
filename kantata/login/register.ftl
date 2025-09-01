<@layout.registrationLayout title="Регистрация">
    <form action="${url.registrationAction}" method="post">
        <input type="text" name="firstName" placeholder="Имя" value="${user.firstName!}">
        <input type="text" name="lastName" placeholder="Фамилия" value="${user.lastName!}">
        <input type="email" name="email" placeholder="Email" value="${user.email!}">
        <input type="password" name="password" placeholder="Пароль">
        <input type="password" name="password-confirm" placeholder="Подтвердите пароль">
        <button type="submit">Зарегистрироваться</button>
    </form>
</@layout.registrationLayout>
