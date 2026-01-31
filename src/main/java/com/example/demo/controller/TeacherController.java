package com.example.demo.controller;

import com.example.demo.services.StudentService;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.*;

import com.example.demo.entities.Teacher;
import com.example.demo.services.TeacherService;

@Controller
public class TeacherController {

    private final TeacherService teacherService;

    public TeacherController( TeacherService teacherService) {
        this.teacherService = teacherService;
    }

    @GetMapping("/home")
    public String homePage() {

        return "home";
    }


    @GetMapping("/teacher")
    public String teacher(){
        return "teacher";
    }


    @PostMapping("/registerTea")
    public String addTeacher(@ModelAttribute Teacher teacher){
        teacherService.saveTeacher(teacher);
        return "regPage";
    }

    @GetMapping("/hello")
    public String hello(){
        return "Hello Dinesh";
    }

    @PostMapping("/delete-teacher")
    public String deleteTeacher(@RequestParam int id) {

        teacherService.deleteTeacher(id);
        return "deleted";
    }



}



