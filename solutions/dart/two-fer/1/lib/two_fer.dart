String twoFer([String value = '']) {
  if(value == ''){
      return "One for you, one for me.";
  }else
   return "One for $value, one for me.";
  }

void main() {
  print(twoFer());
  print(twoFer('PeerMohamedS'));
}