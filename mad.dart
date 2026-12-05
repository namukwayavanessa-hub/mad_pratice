//QUESTION 1  (4 MARKS) 
//a) Differentiate between Dart and Flutter. (2 marks)
// b) State two purposes of the main() and print() functions in a Dart program. (2 marks)
// Creating a class
class Task {
  String title;
  String description;

  // Constructor
  Task(this.title, this.description);
}

// Main function
/*void main() {

  // Creating an object
  Task myTask = Task(
    "Assignment",
    "Complete Dart assignment",
  );

  // Displaying object properties
  print(myTask.title);
  print(myTask.description);
}*/

/*QUESTION 2  (4 MARKS) a) Declare the following variables using appropriate Dart data types: (3 marks) 
•  A student's name: Amina •
  A student's age: 22 • 
   A student's average score: 78.5 

void main() {
  String name = "Amina";
  int age = 22;
  double averageScore = 78.5;
  bool isRegistered = true;

  print(name);
  print(age);
  print(averageScore);
  print(isRegistered);
}*/


  /* b) Declare a Boolean variable called isRegistered and assign it a value of true. (1 mark)
bool isRegistered = true; */


/*QUESTION 3  (4 MARKS) 
a) Write a Dart program that checks whether a number stored in a variable called age is 18 or above.
 If the age is 18 or above, display: "Eligible to register" Otherwise, display: "Not eligible to register" (2 marks)*/
/*void main() {
  int age = 22;

  if (age >= 18) {
    print("Eligible to register");
  } else {
    print("Not eligible to register");
  }
}*/
 /*b) Write a Dart for loop that displays numbers from 1 to 5. (2 marks) */
void main() {
  for (int i = 1; i <= 5; i++) {
    print(i);
  }
}

 /*QUESTION 4  (4 MARKS) 
 a) Create a List called tasks containing the following items: •
   Complete assignment •  Attend class •  Read notes Write Dart statements to: 
   i.  Display the first task. (1 mark) 
   ii. Add a new task called "Submit project". (1 mark) 
   b) Create a Map called student containing the following information:
    Name: Sarah Age: 23 Course: Diploma in Computing 
    Write a statement to display the student's name. (2 marks) 
    */ 


    /*QUESTION 5  (4 MARKS) 
    a) Write a Dart function called greetUser that displays the message "Welcome to Flutter Development". (1 mark)
     b) Define a Dart class called Task with two properties: title and description. (2 marks) 
c) Name any two Flutter widgets and state one purpose of each. (1 mark)*/ 