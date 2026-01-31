package com.example.demo.controller;

import com.example.demo.entities.Student;
import com.example.demo.services.StudentService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.*;

@Controller
@RequiredArgsConstructor
public class StudentController {

    private final StudentService studentService;

    @GetMapping("/student")
    public String student(){
        return "student";
    }

    @PostMapping("/student-signup")
    public String signUp(){

        return "student-sign";
    }

    @GetMapping("/login")
    public String loginPage() {
        return "student-login";
    }

    @PostMapping("/registerStu")
    public String addStudent(@ModelAttribute Student student){
        studentService.addStudent(student);
        return "regPage";
    }

    @PostMapping("/deleteStudent")
    public String deleteStudent(@RequestParam int id){
        studentService.deleteStudent(id);

        return  "deleted";
    }

    @GetMapping("/show")
    @ResponseBody
    public String show(){

        return "Hi Dinesh";
    }
}
