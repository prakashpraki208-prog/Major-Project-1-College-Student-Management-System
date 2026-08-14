package com.example.placement;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
@RequestMapping("/placement/students")
public class PlacementStudentController {

    private final PlacementStudentRepository studentRepository;

    // Constructor Injection
    public PlacementStudentController(PlacementStudentRepository studentRepository) {
        this.studentRepository = studentRepository;
    }

    // Get Students
    @GetMapping
    public List<PlacementStudent> getAllStudents() {
        return studentRepository.findAll();
    }

    // Add Student
    @PostMapping
    public PlacementStudent addStudent(@RequestBody PlacementStudent student) {
        return studentRepository.save(student);
    }
}
