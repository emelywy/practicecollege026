package org.example.practice2026.repository;

import org.example.practice2026.entity.Carfeature;
import org.springframework.data.jpa.repository.JpaRepository;

public interface CarfeatureRepository extends JpaRepository <Carfeature, Integer> {
}
