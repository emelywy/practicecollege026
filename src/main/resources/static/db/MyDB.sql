create table carbrands
(
    id         serial
        primary key,
    name       varchar(100) not null,
    image_path varchar(255)
);

alter table carbrands
    owner to postgres;

create table carconditions
(
    id             serial
        primary key,
    condition_name varchar(50) not null
);

alter table carconditions
    owner to postgres;

create table carfeatures
(
    id   serial
        primary key,
    name varchar(100) not null
);

alter table carfeatures
    owner to postgres;

create table carfeaturevalues
(
    car_id     integer not null,
    feature_id integer not null
        references carfeatures,
    value      varchar(100),
    primary key (car_id, feature_id)
);

alter table carfeaturevalues
    owner to postgres;

create table carmodels
(
    id       serial
        primary key,
    brand_id integer
        references carbrands,
    name     varchar(100) not null
);

alter table carmodels
    owner to postgres;

create table cars
(
    id           serial
        primary key,
    model_id     integer
        references carmodels,
    car_type_id  integer
        references cartypes,
    year         integer not null,
    price        numeric(10, 2),
    condition_id integer
        references carconditions,
    image_path   varchar(255)
);

alter table cars
    owner to postgres;

create table cartypes
(
    id        serial
        primary key,
    type_name varchar(50) not null
);

alter table cartypes
    owner to postgres;

create table customerrequirements
(
    id          serial
        primary key,
    customer_id integer
        references customers,
    description text
);

alter table customerrequirements
    owner to postgres;

create table customers
(
    id        serial
        primary key,
    full_name varchar(150),
    phone     varchar(50),
    email     varchar(100),
    user_id   integer
        unique
        constraint fk_customer_user
            references users
);

alter table customers
    owner to postgres;

create table dealerrequests
(
    id           serial
        primary key,
    supplier_id  integer
        references suppliers,
    request_date date
);

alter table dealerrequests
    owner to postgres;

create table employees
(
    id        serial
        primary key,
    full_name varchar(150),
    role_id   integer
        references roles
);

alter table employees
    owner to postgres;

create table payments
(
    id           serial
        primary key,
    sale_id      integer
        references sales,
    amount       numeric(10, 2),
    payment_date date
);

alter table payments
    owner to postgres;

create table roles
(
    id        serial
        primary key,
    role_name varchar(50)
);

alter table roles
    owner to postgres;

create table sales
(
    id          serial
        primary key,
    car_id      integer,
    customer_id integer
        references customers,
    employee_id integer
        references employees,
    sale_date   date
);

alter table sales
    owner to postgres;

create table suppliers
(
    id           serial
        primary key,
    name         varchar(150),
    contact_info text
);

alter table suppliers
    owner to postgres;

create table users
(
    id         serial
        primary key,
    username   varchar(50)  not null
        unique,
    password   varchar(255) not null,
    image_path varchar(255)
);

alter table users
    owner to postgres;