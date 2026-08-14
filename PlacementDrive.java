package com.example.placement;

import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;

@Entity
@Table(name = "placement_drives")
public class PlacementDrive {

    @Id
    private int id;
    private String companyName;
    private String driveDate;
    private String jobRole;
    private double eligibilityCGPA;
    private String location;

    // Default Constructor (Required by JPA)
    public PlacementDrive() {
    }

    // Parameterized Constructor
    public PlacementDrive(int id, String companyName, String driveDate, String jobRole, double eligibilityCGPA, String location) {
        this.id = id;
        this.companyName = companyName;
        this.driveDate = driveDate;
        this.jobRole = jobRole;
        this.eligibilityCGPA = eligibilityCGPA;
        this.location = location;
    }

    // Getters and Setters
    public int getId() {
        return id;
    }

    public void setId(int id) {
        this.id = id;
    }

    public String getCompanyName() {
        return companyName;
    }

    public void setCompanyName(String companyName) {
        this.companyName = companyName;
    }

    public String getDriveDate() {
        return driveDate;
    }

    public void setDriveDate(String driveDate) {
        this.driveDate = driveDate;
    }

    public String getJobRole() {
        return jobRole;
    }

    public void setJobRole(String jobRole) {
        this.jobRole = jobRole;
    }

    public double getEligibilityCGPA() {
        return eligibilityCGPA;
    }

    public void setEligibilityCGPA(double eligibilityCGPA) {
        this.eligibilityCGPA = eligibilityCGPA;
    }

    public String getLocation() {
        return location;
    }

    public void setLocation(String location) {
        this.location = location;
    }

    @Override
    public String toString() {
        return "PlacementDrive{" +
                "id=" + id +
                ", companyName='" + companyName + '\'' +
                ", driveDate='" + driveDate + '\'' +
                ", jobRole='" + jobRole + '\'' +
                ", eligibilityCGPA=" + eligibilityCGPA +
                ", location='" + location + '\'' +
                '}';
    }
}
