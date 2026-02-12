<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Підтвердження</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">

<nav class="navbar navbar-expand-lg navbar-dark bg-dark">
    <div class="container">
        <a class="navbar-brand fw-bold" href="/">Автосалон</a>

        <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarMain">
            <span class="navbar-toggler-icon"></span>
        </button>

        <div class="collapse navbar-collapse" id="navbarMain">
            <ul class="navbar-nav me-auto mb-2 mb-lg-0">
                <li class="nav-item"><a class="nav-link" href="/cars">Каталог</a></li>
                <li class="nav-item"><a class="nav-link" href="/cart">Кошик</a></li>
                <li class="nav-item"><a class="nav-link active" href="/confirmation">Підтвердження</a></li>
            </ul>

            <div class="d-flex gap-2">
                <a class="btn btn-outline-light" href="/login">Вхід</a>
                <a class="btn btn-warning" href="/register">Реєстрація</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-5">
    <div class="row justify-content-center">
        <div class="col-12 col-lg-7">
            <div class="card shadow-sm">
                <div class="card-body p-4">
                    <div class="text-center mb-4">
                        <div class="display-6">✅</div>
                        <h2 class="mb-1">Заявку підтверджено</h2>
                        <div class="text-muted">Дякуємо! Наш менеджер зв’яжеться з вами найближчим часом.</div>
                    </div>

                    <div class="alert alert-success">
                        Номер заявки: <strong>#A-2026-001</strong>
                    </div>

                    <h5 class="mt-4">Короткий підсумок</h5>
                    <div class="d-flex justify-content-between mb-2">
                        <span class="text-muted">BMW X5</span>
                        <span class="fw-semibold">25 000 $</span>
                    </div>
                    <div class="d-flex justify-content-between mb-2">
                        <span class="text-muted">Toyota Camry</span>
                        <span class="fw-semibold">18 500 $</span>
                    </div>
                    <hr>
                    <div class="d-flex justify-content-between align-items-center">
                        <span class="fw-semibold">Разом</span>
                        <span class="fs-5 fw-bold">43 500 $</span>
                    </div>

                    <div class="d-flex gap-2 mt-4">
                        <a class="btn btn-primary" href="/cars">Повернутись до каталогу</a>
                        <a class="btn btn-outline-secondary" href="/">На головну</a>
                    </div>
                </div>
            </div>
        </div>
    </div>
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