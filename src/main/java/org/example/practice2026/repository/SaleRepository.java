package org.example.practice2026.repository;

import org.example.practice2026.entity.Sale;
import org.springframework.data.jpa.repository.JpaRepository;

public interface SaleRepository extends JpaRepository<Sale, Integer>  {
}
