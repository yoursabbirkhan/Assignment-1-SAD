//Suppose, your distance to office from home is 25 km and you travel 40 km per hour. Write a program to calculate time taken to reach office in minutes. Formula= (distance) / (speed)
void main() {
  double distance = 25.0; // Distance in kilometers
  double speed = 40.0; // Speed in kilometers per hour

  // Calculate time taken in hours
  double timeInHours = distance / speed;

  // Convert time to minutes
  double timeInMinutes = timeInHours * 60;

  print("Time taken to reach office: $timeInMinutes minutes");
}