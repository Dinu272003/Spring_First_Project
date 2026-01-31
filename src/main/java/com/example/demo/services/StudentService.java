package com.example.demo.services;

import com.example.demo.entities.Student;
import com.example.demo.test.StudentRepo;
import org.springframework.http.converter.json.GsonBuilderUtils;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class StudentService {

    private final StudentRepo repo;

    public StudentService(StudentRepo repo) {

        this.repo = repo;
    }

    public void addStudent(Student student) {

        repo.save(student);
    }
    public void deleteStudent(int id){
        repo.deleteById((long) id);
    }




}
