package org.example.practice2026.entity;

import jakarta.persistence.*;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
@Entity
@Table(name = "carfeaturevalues")
public class Carfeaturevalue {
    @EmbeddedId
    private CarfeaturevalueId id;

    @MapsId("featureId")
    @ManyToOne(fetch = FetchType.LAZY, optional = false)
    @JoinColumn(name = "feature_id", nullable = false)
    private Carfeature feature;

    @Column(name = "value", length = 100)
    private String value;

}