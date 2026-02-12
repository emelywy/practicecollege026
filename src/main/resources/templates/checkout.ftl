<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Оформлення</title>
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
                <li class="nav-item"><a class="nav-link active" href="/checkout">Оформлення</a></li>
            </ul>

            <div class="d-flex gap-2">
                <a class="btn btn-outline-light" href="/login">Вхід</a>
                <a class="btn btn-warning" href="/register">Реєстрація</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-4">
    <div class="mb-3">
        <h2 class="mb-1">Оформлення заявки</h2>
        <div class="text-muted">Заповніть дані покупця та оберіть спосіб оплати</div>
    </div>

    <div class="row g-4">
        <div class="col-12 col-lg-7">
            <div class="card shadow-sm">
                <div class="card-body">
                    <h5 class="mb-3">Контактні дані</h5>

                    <form action="/confirmation" method="get">
                        <div class="row g-3">
                            <div class="col-12">
                                <label class="form-label">ПІБ</label>
                                <input class="form-control" placeholder="Наприклад: Пупкін Василь Пупкович" required>
                            </div>

                            <div class="col-12 col-md-6">
                                <label class="form-label">Телефон</label>
                                <input class="form-control" placeholder="+380..." required>
                            </div>

                            <div class="col-12 col-md-6">
                                <label class="form-label">Email</label>
                                <input type="email" class="form-control" placeholder="example@gmail.com">
                            </div>

                            <div class="col-12">
                                <label class="form-label">Коментар</label>
                                <textarea class="form-control" rows="3" placeholder="Наприклад: хочу переглянути авто у п’ятницю після 16:00"></textarea>
                            </div>
                        </div>

                        <hr class="my-4">

                        <h5 class="mb-3">Оплата</h5>
                        <div class="row g-3">
                            <div class="col-12">
                                <div class="form-check">
                                    <input class="form-check-input" type="radio" name="payment" id="pay1" checked>
                                    <label class="form-check-label" for="pay1">
                                        Готівка / переказ у відділенні
                                    </label>
                                </div>

                                <div class="form-check">
                                    <input class="form-check-input" type="radio" name="payment" id="pay2">
                                    <label class="form-check-label" for="pay2">
                                        Банківська картка (онлайн)
                                    </label>
                                </div>

                                <div class="form-check">
                                    <input class="form-check-input" type="radio" name="payment" id="pay3">
                                    <label class="form-check-label" for="pay3">
                                        Кредит / розстрочка (попередня заявка)
                                    </label>
                                </div>
                            </div>
                        </div>

                        <div class="d-flex gap-2 mt-4">
                            <a class="btn btn-outline-secondary" href="/cart">Назад до кошика</a>
                            <button class="btn btn-success ms-auto" type="submit">Підтвердити</button>
                        </div>
                    </form>
                </div>
            </div>
        </div>

        <div class="col-12 col-lg-5">
            <div class="card shadow-sm">
                <div class="card-body">
                    <h5 class="mb-3">Ваше замовлення</h5>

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
                </div>
            </div>

            <div class="alert alert-warning mt-3 mb-0">
                Після підтвердження формується заявка для менеджера автосалону.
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