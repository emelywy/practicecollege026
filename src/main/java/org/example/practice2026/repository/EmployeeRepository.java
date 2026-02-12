package org.example.practice2026.repository;

import org.example.practice2026.entity.Employee;
import org.springframework.data.jpa.repository.JpaRepository;

public interface EmployeeRepository extends JpaRepository<Employee, Integer>  {

}
