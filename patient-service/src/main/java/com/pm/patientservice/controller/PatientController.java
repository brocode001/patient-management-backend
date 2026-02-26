package com.pm.patientservice.controller;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.ResponseEntity;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.CrossOrigin;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.pm.patientservice.dto.PatientRequestDTO;
import com.pm.patientservice.dto.PatientResponseDTO;
import com.pm.patientservice.dto.validators.CreatePatientValidationGroup;
import com.pm.patientservice.repository.DummyRepository;
import com.pm.patientservice.service.PatientService;

import io.swagger.v3.oas.annotations.Operation;
import io.swagger.v3.oas.annotations.tags.Tag;
import jakarta.validation.groups.Default;

import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.PathVariable;




@CrossOrigin(origins = "http://localhost:4200")
@RestController
@RequestMapping("/patients")
@Tag(name = "Patient Controller", description = "Endpoints for managing patients")
public class PatientController {

    @Autowired
    private PatientService patientService;

    @Autowired
    private DummyRepository dummyRepository;


    @GetMapping()
    @Operation(summary = "Get all patients", description = "Retrieve a list of all patients")
    public ResponseEntity<List<PatientResponseDTO>> getPatients() {
        
        return ResponseEntity.ok().body(patientService.getAllPatients());
    }

    @PostMapping()
    @Operation(summary = "Create a new patient", description = "Create a new patient with the provided details")
    public ResponseEntity<PatientResponseDTO> createPatient(
        @Validated({Default.class, CreatePatientValidationGroup.class}) 
        @RequestBody PatientRequestDTO patientRequestDTO) {
        PatientResponseDTO createdPatient = patientService.creatPatient(patientRequestDTO);
        return ResponseEntity.ok().body(createdPatient);
    }
    
    @PutMapping("/{id}")
    @Operation(summary = "Update an existing patient", description = "Update the details of an existing patient by ID")
    public ResponseEntity<PatientResponseDTO> putMethodName(
        @PathVariable UUID id,
        @Validated({Default.class})
        @RequestBody PatientRequestDTO patientRequestDTO) {
        PatientResponseDTO updatedPatient = patientService.updatePatient(id, patientRequestDTO);
        
        return ResponseEntity.ok().body(updatedPatient);
    }

    @DeleteMapping("/{id}")
    @Operation(summary = "Delete a patient", description = "Delete an existing patient by ID")
    public ResponseEntity<Void> deletePatient(@PathVariable UUID id) {
        patientService.deletePatient(id);
        return ResponseEntity.noContent().build();
    }
    
    @GetMapping("/{email}")
    public ResponseEntity<PatientResponseDTO> getPatientByEmail(@PathVariable String email) {
        PatientResponseDTO patient = patientService.getPatientByEmail(email);
        return ResponseEntity.ok().body(patient);
    }

    @GetMapping("/podu")
    public String getMethodName() {

        dummyRepository.findAll().stream().forEach(a-> {
            PatientRequestDTO patientRequestDTO = new PatientRequestDTO();
            patientRequestDTO.setName(a.getName());
            patientRequestDTO.setEmail(a.getEmail());
            patientRequestDTO.setAddress(a.getAddress());
            patientRequestDTO.setDateOfBirth(a.getDateOfBirth().toString());
            patientRequestDTO.setRegisteredDate(a.getRegisteredDate().toString());
            patientService.creatPatient(patientRequestDTO);
        });
        return "Hello World";
    }
    
    
}
