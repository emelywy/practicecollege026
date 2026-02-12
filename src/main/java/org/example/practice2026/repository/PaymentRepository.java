package org.example.practice2026.repository;

import org.example.practice2026.entity.Payment;
import org.springframework.data.jpa.repository.JpaRepository;

public interface PaymentRepository extends JpaRepository<Payment, Integer>  {
}
