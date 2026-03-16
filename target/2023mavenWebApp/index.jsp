<!DOCTYPE html>
<html>
<head>
    <title>Student Information Form</title>
</head>

<body>

<h2>Student Information Form</h2>

<form>

    <!-- Name -->
    <label for="name">Enter your Name:</label><br>
    <input type="text" id="name" name="name"><br><br>

    <!-- USN -->
    <label for="usn">Enter your USN:</label><br>
    <input type="text" id="usn" name="usn"><br><br>

    <!-- Course -->
    <label for="course">Enter your Course:</label><br>
    <input type="text" id="course" name="course"><br><br>

    <!-- CGPA -->
    <label for="cgpa">Enter your CGPA:</label><br>
    <input type="number" step="0.01" id="cgpa" name="cgpa"><br><br>

    <!-- Radio Buttons -->
    <p>Select your Gender:</p>

    <input type="radio" id="male" name="gender" value="Male">
    <label for="male">Male</label><br>

    <input type="radio" id="female" name="gender" value="Female">
    <label for="female">Female</label><br>

    <input type="radio" id="other" name="gender" value="Other">
    <label for="other">Other</label><br><br>

    <!-- Submit -->
    <input type="submit" value="Submit">

</form>

</body>
</html>
