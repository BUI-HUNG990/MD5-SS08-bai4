package com.example.ss8_b1.service;

import com.example.ss8_b1.model.Student;
import com.example.ss8_b1.repository.StudentRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class StudentService {

    @Autowired
    private StudentRepository studentRepository;

    public List<Student> getAllStudents() {
        return studentRepository.getAllStudents();
    }
    public void saveStudent(Student student) {
        studentRepository.saveStudent(student);
    }
    public Student getStudentById(int id) {
        return studentRepository.getStudentById(id);
    }

    public void updateStudent(Student student) {
        studentRepository.updateStudent(student);
    }
    public void deleteStudentById(int id) {
        studentRepository.deleteStudentById(id);
    }


}
