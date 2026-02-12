<#macro page title="Автосалон">

    <!DOCTYPE html>
    <html lang="uk">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>${title}</title>

        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

        <style>
            .card-img-top {
                height: 200px;
                object-fit: cover;
            }
        </style>
    </head>

    <body class="bg-light">

    <nav class="navbar navbar-expand-lg navbar-dark bg-dark">
        <div class="container">
            <a class="navbar-brand fw-bold" href="/">Car Service Emevelly</a>

            <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarMain">
                <span class="navbar-toggler-icon"></span>
            </button>

            <div class="collapse navbar-collapse" id="navbarMain">
                <ul class="navbar-nav me-auto mb-2 mb-lg-0">
                    <li class="nav-item"><a class="nav-link" href="/">Головна</a></li>
                    <li class="nav-item"><a class="nav-link active" href="/cars">Каталог</a></li>
                    <li class="nav-item"><a class="nav-link" href="/cart">Кошик</a></li>
                </ul>

                <div class="d-flex gap-2">
                    <a class="btn btn-outline-light" href="/auth/login">Login</a>
                    <a class="btn btn-warning" href="/auth/register">Register</a>
                </div>
            </div>
        </div>
    </nav>

    <main class="container py-4">
        <#nested>
    </main>

    <footer class="border-top py-3 bg-white">
        <div class="container text-muted small d-flex justify-content-between">
            <span>© 2026 Автосалон</span>
            <span>Навчальна практика 2026 (Андрощук Діани)</span>
        </div>
    </footer>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

    </body>
    </html>

</#macro>
