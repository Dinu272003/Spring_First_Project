package com.example.demo.services;

import org.springframework.stereotype.Service;
import com.example.demo.entities.Teacher;
import com.example.demo.test.TeacherRepo;


@Service
public class TeacherService {

    private final TeacherRepo repo;

    public TeacherService(TeacherRepo repo) {
        this.repo = repo;
    }

    public void saveTeacher(Teacher teacher) {

        repo.save(teacher);
    }
    public void deleteTeacher(int id) {
        repo.deleteById((long) id);
    }

}
