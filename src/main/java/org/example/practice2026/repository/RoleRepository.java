package org.example.practice2026.repository;

import org.example.practice2026.entity.Role;
import org.springframework.data.jpa.repository.JpaRepository;

public interface RoleRepository extends JpaRepository<Role, Integer>  {
}
