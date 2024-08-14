

void main(){

	var vowel = 'b';

	if(vowel is String){

		if(vowel == 'a' || vowel == 'e' || vowel == 'i' || vowel == 'o' || vowel == 'u' || vowel == 'A' || vowel == 'E' || vowel == 'I' || vowel == 'O' || vowel == 'U'){
			print("$vowel is Vowel");
		}else{
			print("$vowel is not a vowel");
		}
	}

	else{
		print("Invalid Input");
	}
}
