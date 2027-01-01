class Leap 
{
 bool result = false;
  bool leapYear(int year) 
  {
    if(year % 4 == 0){
      result = true;
    } 
     if(year % 100 == 0)
      {
        result = false;
      }
    if(year % 400 == 0)
        {
        result = true;
        }
    return result;
  }
}
void main() {
 final result = Leap().leapYear(2000);
  print(result);
}

