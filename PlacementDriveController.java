package com.example.placement;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
@RequestMapping("/placement/drives")
public class PlacementDriveController {

    private final PlacementDriveRepository driveRepository;

    // Constructor Injection
    public PlacementDriveController(PlacementDriveRepository driveRepository) {
        this.driveRepository = driveRepository;
    }

    // Get Drives
    @GetMapping
    public List<PlacementDrive> getAllDrives() {
        return driveRepository.findAll();
    }

    // Add Drive
    @PostMapping
    public PlacementDrive addDrive(@RequestBody PlacementDrive drive) {
        return driveRepository.save(drive);
    }
}
