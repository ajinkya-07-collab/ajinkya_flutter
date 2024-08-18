


import 'dart:io';

void main() {
  
	int num = int.parse(stdin.readLineSync()!);
		if (num % 2 == 0) {
    			// If num is even
			int i = num;
			while (i >= 1) {
				print(i);
				i--;
    			}
  		} else {
    			// If num is odd
			int i = num;
    			while(i >= 1) {
      				print(i);
				i-=2;
    			}		
  		}
}

