package org.example.practice2026.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
@RequestMapping("/order")

public class OrderController {

        @GetMapping("/cart")
        public String cart(Model model) {
            model.addAttribute("total", 43500);
            model.addAttribute("itemsCount", 2);
            return "cart";
        }

        @PostMapping("/add/{carId}")
        public String addToCart(@PathVariable Integer carId) {
            return "redirect:/order/cart";
        }

        @GetMapping("/checkout")
        public String checkout(Model model) {
            model.addAttribute("total", 43500);
            return "checkout";
        }

        @PostMapping("/confirm")
        public String confirm(Model model) {
            model.addAttribute("orderNumber", "A-2026-001");
            return "confirmation";
        }

}
