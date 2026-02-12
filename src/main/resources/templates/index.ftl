<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Головна сторінка</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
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
                <li class="nav-item"><a class="nav-link active" href="/">Головна</a></li>
                <li class="nav-item"><a class="nav-link" href="/cars">Каталог</a></li>
                <li class="nav-item"><a class="nav-link" href="/cart">Кошик</a></li>
            </ul>

            <div class="d-flex gap-2">
                <a class="btn btn-outline-light" href="/login">Login</a>
                <a class="btn btn-warning" href="/register">Register</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-4">

    <div class="p-4 p-md-5 mb-4 bg-white rounded-4 shadow-sm">
        <div class="row align-items-center g-4">
            <div class="col-12 col-lg-7">
                <h1 class="fw-bold mb-2">Автосалон: підбір авто під ваші вимоги</h1>
                <p class="text-muted mb-4">
                    Каталог нових та вживаних авто. Зручний пошук, перегляд характеристик і швидке оформлення заявки.
                </p>

                <div class="d-flex flex-wrap gap-2">
                    <a href="/cars" class="btn btn-primary btn-lg">Переглянути авто</a>
                    <a href="/register" class="btn btn-outline-secondary btn-lg">Створити акаунт</a>
                </div>

                <div class="text-muted small mt-3">
                    Навчальна практика 2026 (Андрощук Діани)
                </div>
            </div>

            <div class="col-12 col-lg-5">
                <div class="bg-light border rounded-4 p-4">
                    <div class="fw-semibold mb-2">Швидкі дії</div>
                    <div class="d-grid gap-2">
                        <a class="btn btn-success" href="/cart">Перейти в кошик</a>
                        <a class="btn btn-outline-dark" href="/login">Увійти</a>
                        <a class="btn btn-outline-dark" href="/checkout">Оформлення</a>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <div class="row g-4">
        <div class="col-12 col-md-4">
            <div class="card h-100 shadow-sm">
                <div class="card-body">
                    <h5 class="card-title">Підбір за критеріями</h5>
                    <p class="card-text text-muted mb-0">
                        Марка, рік, тип кузова, технічний стан і бюджет — все враховується для підбору варіантів.
                    </p>
                </div>
            </div>
        </div>

        <div class="col-12 col-md-4">
            <div class="card h-100 shadow-sm">
                <div class="card-body">
                    <h5 class="card-title">Заявка для постачальників</h5>
                    <p class="card-text text-muted mb-0">
                        Можливість сформувати заявку менеджером на постачання/перегін авто.
                    </p>
                </div>
            </div>
        </div>

        <div class="col-12 col-md-4">
            <div class="card h-100 shadow-sm">
                <div class="card-body">
                    <h5 class="card-title">Клієнтський кабінет</h5>
                    <p class="card-text text-muted mb-0">
                        Реєстрація та авторизація для роботи з заявками (прототип, логіка буде розширена).
                    </p>
                </div>
            </div>
        </div>
    </div>

</main>

<footer class="border-top py-3 bg-white mt-4">
    <div class="container text-muted small d-flex justify-content-between">
        <span>© 2026 Car Service Emevelly</span>
    </div>
</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>