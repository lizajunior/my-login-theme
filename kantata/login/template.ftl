<#macro registrationLayout title>
<!DOCTYPE html>
<html>
<head>
    <title>${title}</title>
    <link rel="stylesheet" href="${url.resourcesPath}/css/styles.css">
</head>
<body>
    <header>
        <h1>Keycloak Custom Theme</h1>
    </header>

    <main>
        <#nested> 
        <#--nested — место, куда вставляется контент из страницы (login.ftl или register.ftl).-->
    </main>

    <footer>
        <p>© 2025 My Company</p>
    </footer>
</body>
</html>
</#macro>
