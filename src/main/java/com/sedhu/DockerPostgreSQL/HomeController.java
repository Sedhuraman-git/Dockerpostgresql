package com.sedhu.DockerPostgreSQL;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
public class HomeController {

    @Autowired
    Studentrepo repo;

    @RequestMapping("/getstudents")
    public List<Student> getstudent(){
       return repo.findAll();
    }

    @RequestMapping("/addstudent")
    public Student addstudent(){
        Student stu = new Student();
        stu.setId(7);
        stu.setAge(22);
        stu.setName("raman");
        return repo.save(stu);
    }
}
