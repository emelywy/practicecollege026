<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Реєстрація</title>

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
                <a class="btn btn-outline-light" href="/login">Вхід</a>
                <a class="btn btn-warning active" href="/register">Реєстрація</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-5">
    <div class="row justify-content-center">
        <div class="col-12 col-md-10 col-lg-7">
            <div class="card shadow-sm">
                <div class="card-body p-4">
                    <h2 class="mb-1">Реєстрація</h2>
                    <div class="text-muted mb-4">Створіть акаунт для роботи з автосалоном</div>

                    <form action="/register" method="post">
                        <div class="row g-3">
                            <div class="col-12 col-md-6">
                                <label class="form-label">ПІБ</label>
                                <input type="text" class="form-control" name="fullName" placeholder="Пупкін Василь" required>
                            </div>

                            <div class="col-12 col-md-6">
                                <label class="form-label">Телефон</label>
                                <input type="text" class="form-control" name="phone" placeholder="+380..." required>
                            </div>

                            <div class="col-12">
                                <label class="form-label">Email</label>
                                <input type="email" class="form-control" name="email" placeholder="example@gmail.com">
                            </div>

                            <div class="col-12 col-md-6">
                                <label class="form-label">Username</label>
                                <input type="text" class="form-control" name="username" placeholder="car_lover1234" required>
                            </div>

                            <div class="col-12 col-md-6">
                                <label class="form-label">Пароль</label>
                                <input type="password" class="form-control" name="password" placeholder="пароль" required>
                            </div>

                            <div class="col-12">
                                <label class="form-label">Підтвердження пароля</label>
                                <input type="password" class="form-control" name="passwordConfirm" placeholder="пароль" required>
                            </div>

                            <div class="col-12">
                                <div class="form-check">
                                    <input class="form-check-input" type="checkbox" id="agree" required>
                                    <label class="form-check-label" for="agree">
                                        Я погоджуюсь з правилами сервісу
                                    </label>
                                </div>
                            </div>
                        </div>

                        <div class="d-flex gap-2 mt-4">
                            <a class="btn btn-outline-secondary" href="/cars">Повернутись до каталогу</a>
                            <button class="btn btn-success ms-auto" type="submit">Створити акаунт</button>
                        </div>

                        <div class="text-muted small mt-3">
                            Вже є акаунт? <a href="/login" class="text-decoration-none">Увійти</a>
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