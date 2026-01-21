

void main() {

print(swapNumber(0));
print(swapNumber(1));
print(swapNumber(9));

 print(checkLetter("ab ad ef gh ij  no p rs TU VW xyz"));
 print(checkLetter("ab cd ef gh ijk lm no pq rs TU VW xyz"));

print(countLetters("Saudi Arabia"));


}


int? swapNumber(int n){ //add (?) to make sure even if the value of (n) was not (o or 1) the method will work
  if (n==1){
    return 0;
  }else if(n==0){
    return 1;
  }
}

bool checkLetter(String srt){
  srt = srt.toLowerCase();
  String alph = "abcdefghijklmnopqrstuvwxyz";

  for(int i = 0; i<alph.length; i++){
    String letter = alph[i];
    if (!srt.contains(letter)) {
      return false;
    }
  }
  return true;
}

 Map <String, int> countLetters(String str){
  Map <String , int> map = {};

  for (int i = 0; i < str.length; i++) {
    String letter = str[i];

int? oldLetterCount = map[letter]; 

    if (oldLetterCount == null) {
      map[letter] =  1;
    } else {
      map[letter] = oldLetterCount + 1;
    }
   
} return map;}