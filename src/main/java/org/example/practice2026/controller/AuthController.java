package org.example.practice2026.controller;


import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
@RequestMapping("/auth")

public class AuthController {

    @GetMapping("/login")
    public String login() {
        return "login";
    }

    @GetMapping("/register")
    public String register() {
        return "register";
    }

    @PostMapping("/login")
    public String doLogin(@RequestParam String username,
                          @RequestParam String password,
                          Model model) {
        return "redirect:/";
    }

    @PostMapping("/register")
    public String doRegister(@RequestParam String fullName,
                             @RequestParam String phone,
                             @RequestParam(required = false) String email,
                             @RequestParam String username,
                             @RequestParam String password,
                             Model model) {
        return "redirect:/auth/login";
    }

    @GetMapping("/role")
    public String chooseRole(@RequestParam(defaultValue = "client") String type) {
        if ("manager".equalsIgnoreCase(type)) {
            return "redirect:/admin";
        }
        return "redirect:/";
    }

}
