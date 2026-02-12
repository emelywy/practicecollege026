<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Авторизація</title>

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
            </ul>

            <div class="d-flex gap-2">
                <a class="btn btn-outline-light active" href="/login">Вхід</a>
                <a class="btn btn-warning" href="/register">Реєстрація</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-5">
    <div class="row justify-content-center">
        <div class="col-12 col-md-8 col-lg-5">
            <div class="card shadow-sm">
                <div class="card-body p-4">
                    <h2 class="mb-1">Вхід</h2>
                    <div class="text-muted mb-4">Увійдіть, щоб переглядати заявки та керувати профілем</div>

                    <!-- прототип: поки без реальної перевірки -->
                    <form action="/login" method="post">
                        <div class="mb-3">
                            <label class="form-label">Логін</label>
                            <input type="text" class="form-control" name="username" placeholder="Ваш username" required>
                        </div>

                        <div class="mb-3">
                            <label class="form-label">Пароль</label>
                            <input type="password" class="form-control" name="password" placeholder="Пароль" required>
                        </div>

                        <div class="d-flex justify-content-between align-items-center mb-3">
                            <div class="form-check">
                                <input class="form-check-input" type="checkbox" id="rememberMe">
                                <label class="form-check-label" for="rememberMe">Запам’ятати мене</label>
                            </div>
                            <a href="#" class="small text-decoration-none">Забули пароль?</a>
                        </div>

                        <button class="btn btn-success w-100" type="submit">Увійти</button>

                        <div class="text-muted small mt-3">
                            Нема акаунта? <a href="/register" class="text-decoration-none">Зареєструватися</a>
                        </div>

                    </form>
                </div>
            </div>

            <div class="text-center text-muted small mt-3">
                © 2026 Автосалон • Навчальна практика 2026 (Андрощук Діани)
            </div>
        </div>
    </div>
</main>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>