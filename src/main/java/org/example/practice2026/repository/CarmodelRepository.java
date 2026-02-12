package org.example.practice2026.repository;

import org.example.practice2026.entity.Carmodel;
import org.springframework.data.jpa.repository.JpaRepository;

public interface CarmodelRepository extends JpaRepository <Carmodel, Integer> {
}
