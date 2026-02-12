package org.example.practice2026.entity;

import jakarta.persistence.*;
import lombok.Getter;
import lombok.Setter;

import java.util.LinkedHashSet;
import java.util.Set;

@Getter
@Setter
@Entity
@Table(name = "carconditions")
public class Carcondition {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "id", nullable = false)
    private Integer id;

    @Column(name = "condition_name", nullable = false, length = 50)
    private String conditionName;

    @OneToMany(mappedBy = "condition")
    private Set<Car> cars = new LinkedHashSet<>();

}