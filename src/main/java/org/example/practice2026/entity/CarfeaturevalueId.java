package org.example.practice2026.entity;

import jakarta.persistence.Column;
import jakarta.persistence.Embeddable;
import lombok.Getter;
import lombok.Setter;
import org.hibernate.Hibernate;

import java.io.Serializable;
import java.util.Objects;

@Getter
@Setter
@Embeddable
public class CarfeaturevalueId implements Serializable {
    private static final long serialVersionUID = 5501175166021825823L;
    @Column(name = "car_id", nullable = false)
    private Integer carId;

    @Column(name = "feature_id", nullable = false)
    private Integer featureId;

    @Override
    public boolean equals(Object o) {
        if (this == o) return true;
        if (o == null || Hibernate.getClass(this) != Hibernate.getClass(o)) return false;
        CarfeaturevalueId entity = (CarfeaturevalueId) o;
        return Objects.equals(this.featureId, entity.featureId) &&
                Objects.equals(this.carId, entity.carId);
    }

    @Override
    public int hashCode() {
        return Objects.hash(featureId, carId);
    }

}