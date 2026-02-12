<#import "layout.ftl" as layout>

<@layout.page title="Каталог авто">

    <div class="d-flex flex-wrap align-items-center justify-content-between gap-2 mb-3">
        <div>
            <h2 class="mb-1">Список автомобілів</h2>
            <div class="text-muted">Перегляд доступних авто та додавання в кошик</div>
        </div>

        <form class="d-flex" role="search" action="#" method="get">
            <input class="form-control me-2" type="search" placeholder="Пошук (марка/модель)">
            <button class="btn btn-outline-secondary" type="submit">Знайти</button>
        </form>
    </div>

    <div class="row g-4">
        <#list cars as car>
            <div class="col-12 col-md-6 col-lg-4">
                <div class="card h-100 shadow-sm">
                    <img src="${car.image}" class="card-img-top" alt="${car.name}">
                    <div class="card-body d-flex flex-column">
                        <h5 class="card-title mb-1">${car.name}</h5>
                        <div class="text-muted mb-2">${car.info}</div>

                        <div class="mt-auto d-flex align-items-center justify-content-between">
                            <span class="fs-5 fw-bold">${car.price}</span>
                            <form action="/order/add/${car.id}" method="post" class="m-0">
                                <button class="btn btn-success" type="submit">Додати в кошик</button>
                            </form>
                        </div>
                    </div>
                </div>
            </div>
        </#list>
    </div>

</@layout.page>
