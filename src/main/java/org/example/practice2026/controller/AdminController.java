package org.example.practice2026.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
@RequestMapping("/admin")

public class AdminController {

    @GetMapping
    public String dashboard() {
        return "admin/dashboard";
    }

    @GetMapping("/cars")
    public String manageCars(Model model) {
        model.addAttribute("carsCount", 6);
        return "admin/cars";
    }

    @PostMapping("/cars/add")
    public String addCar() {
        // пізніше: carRepository.save(...)
        return "redirect:/admin/cars";
    }

    @PostMapping("/cars/delete/{id}")
    public String deleteCar(@PathVariable Integer id) {
        return "redirect:/admin/cars";
    }

}
