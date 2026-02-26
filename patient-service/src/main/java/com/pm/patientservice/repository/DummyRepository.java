package com.pm.patientservice.repository;

import java.util.UUID;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import com.pm.patientservice.model.Dummy;

@Repository
public interface DummyRepository extends JpaRepository<Dummy, UUID> {
    
}
