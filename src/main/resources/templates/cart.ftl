<!DOCTYPE html>
<html lang="uk">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Кошик</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

    <style>
        .thumb {
            width: 88px;
            height: 60px;
            object-fit: cover;
            border-radius: 10px;
        }
    </style>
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
                <li class="nav-item"><a class="nav-link active" href="/cart">Кошик</a></li>
            </ul>

            <div class="d-flex gap-2">
                <a class="btn btn-outline-light" href="/login">Вхід</a>
                <a class="btn btn-warning" href="/register">Реєстрація</a>
            </div>
        </div>
    </div>
</nav>

<main class="container py-4">
    <div class="d-flex flex-wrap align-items-center justify-content-between gap-2 mb-3">
        <div>
            <h2 class="mb-1">Кошик</h2>
            <div class="text-muted">Перевірте вибрані авто та перейдіть до оформлення</div>
        </div>

        <div class="d-flex gap-2">
            <a class="btn btn-outline-secondary" href="/cars">Продовжити вибір</a>
            <button class="btn btn-outline-danger" type="button">Очистити кошик</button>
        </div>
    </div>

    <div class="row g-4">
        <div class="col-12 col-lg-8">
            <div class="card shadow-sm">
                <div class="card-body">
                    <div class="table-responsive">
                        <table class="table align-middle mb-0">
                            <thead>
                            <tr>
                                <th>Авто</th>
                                <th class="text-end">Ціна</th>
                                <th class="text-end">К-сть</th>
                                <th class="text-end">Сума</th>
                                <th class="text-end">Дія</th>
                            </tr>
                            </thead>
                            <tbody>
                            <tr>
                                <td>
                                    <div class="d-flex align-items-center gap-3">
                                        <img src="/images/x5.jpg" class="thumb" alt="BMW X5">
                                        <div>
                                            <div class="fw-semibold">BMW X5</div>
                                            <div class="text-muted small">2019 • SUV • Відмінний</div>
                                        </div>
                                    </div>
                                </td>
                                <td class="text-end fw-semibold">25 000 $</td>
                                <td class="text-end">
                                    <input type="number" min="1" value="1" class="form-control form-control-sm d-inline-block" style="width: 90px;">
                                </td>
                                <td class="text-end fw-semibold">25 000 $</td>
                                <td class="text-end">
                                    <button class="btn btn-sm btn-outline-danger">Видалити</button>
                                </td>
                            </tr>

                            <tr>
                                <td>
                                    <div class="d-flex align-items-center gap-3">
                                        <img src="/images/camry.jpg" class="thumb" alt="Toyota Camry">
                                        <div>
                                            <div class="fw-semibold">Toyota Camry</div>
                                            <div class="text-muted small">2020 • Sedan • Добрий</div>
                                        </div>
                                    </div>
                                </td>
                                <td class="text-end fw-semibold">18 500 $</td>
                                <td class="text-end">
                                    <input type="number" min="1" value="1" class="form-control form-control-sm d-inline-block" style="width: 90px;">
                                </td>
                                <td class="text-end fw-semibold">18 500 $</td>
                                <td class="text-end">
                                    <button class="btn btn-sm btn-outline-danger">Видалити</button>
                                </td>
                            </tr>
                            </tbody>
                        </table>
                    </div>
                </div>
            </div>
        </div>

        <div class="col-12 col-lg-4">
            <div class="card shadow-sm">
                <div class="card-body">
                    <h5 class="mb-3">Підсумок</h5>

                    <div class="d-flex justify-content-between mb-2">
                        <span class="text-muted">Товари</span>
                        <span class="fw-semibold">43 500 $</span>
                    </div>

                    <div class="d-flex justify-content-between mb-2">
                        <span class="text-muted">Комісія сервісу</span>
                        <span class="fw-semibold">0 $</span>
                    </div>

                    <hr>

                    <div class="d-flex justify-content-between align-items-center mb-3">
                        <span class="fw-semibold">Разом</span>
                        <span class="fs-5 fw-bold">43 500 $</span>
                    </div>

                    <a class="btn btn-success w-100" href="/checkout">Перейти до оформлення</a>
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