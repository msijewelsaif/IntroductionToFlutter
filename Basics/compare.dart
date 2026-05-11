void main()
{
        String a = 'GFG';
        double b = 3.3;
        int c=10;
    
        // Using is to compare
        print(a is String);

          print(a is !String);
    
        // Using is! to compare
        print(b is !int);

         print(c is int);



         // Dart Program to demonstrate
// Use of as Operator


      // Declaring value
      dynamic value = "Hello";
      
      // TypeCast dynamic -> String
      String str= value as String;
      
      // Print String
      print(str);

}