package com.example.demo;

import com.example.demo.entities.Student;
import com.example.demo.services.StudentService;
import com.example.demo.test.StudentRepo;
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.context.ApplicationContext;

import java.util.List;

@SpringBootApplication
public class FirstProjectApplication {

    private static StudentRepo repo;
	public static void main(String[] args) {

		SpringApplication.run(FirstProjectApplication.class, args);

//         List<Student> students=repo.findByFName("Dinesh");
//        students.forEach(s->System.out.println(s));
    }

}
