package org.example.practice2026.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.servlet.ModelAndView;

import java.util.List;
import java.util.Map;

@Controller
public class CarController {

    @GetMapping("/cars")
    public ModelAndView cars() {

        List<Map<String, Object>> cars = List.of(
                Map.of("id", 1, "name", "BMW X5", "info", "Рік: 2019 • Кузов: SUV • Стан: Відмінний", "price", "25 000 $", "image", "/images/x5.jpg"),
                Map.of("id", 2, "name", "Toyota Camry", "info", "Рік: 2020 • Кузов: Sedan • Стан: Добрий", "price", "18 500 $", "image", "/images/camry.jpg"),
                Map.of("id", 3, "name", "VW Passat B8", "info", "Рік: 2018 • Кузов: Sedan • Стан: Вживаний", "price", "14 200 $", "image", "/images/passat.jpg"),
                Map.of("id", 4, "name", "McLaren GT", "info", "Рік: 2020 • Кузов: Grand Tourer Coupe • Стан: Добрий", "price", "145 000 $", "image", "/images/mc.jpg"),
                Map.of("id", 5, "name", "Dodge Challenger", "info", "Рік: 2020 • Кузов: Muscle Coupe • Стан: Добрий", "price", "28 500 $", "image", "/images/dodge.jpg"),
                Map.of("id", 6, "name", "Chevrolet Corvette C8", "info", "Рік: 2018 • Кузов: Sports Coupe • Стан: Добрий", "price", "62 000 $", "image", "/images/corvete.jpg")
        );

        ModelAndView mav = new ModelAndView("cars");
        mav.addObject("cars", cars);
        return mav;
    }

}
