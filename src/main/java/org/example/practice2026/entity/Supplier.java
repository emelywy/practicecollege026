package org.example.practice2026.entity;

import jakarta.persistence.*;
import lombok.Getter;
import lombok.Setter;

import java.util.LinkedHashSet;
import java.util.Set;

@Getter
@Setter
@Entity
@Table(name = "suppliers")
public class Supplier {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "id", nullable = false)
    private Integer id;

    @Column(name = "name", length = 150)
    private String name;

    @Column(name = "contact_info", length = Integer.MAX_VALUE)
    private String contactInfo;

    @OneToMany(mappedBy = "supplier")
    private Set<Dealerrequest> dealerrequests = new LinkedHashSet<>();

}