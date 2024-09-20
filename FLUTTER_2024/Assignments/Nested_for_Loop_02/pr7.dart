
import 'dart:io';

void main() {
	int rows = int.parse(stdin.readLineSync()!);

  	for (int i = 0; i < rows; i++) {
    		int start = rows - i;
    
    		for (int j = 0; j < i + 1; j++) {
      			stdout.write('${start + j * (rows - i)} '); 
    		}
    		print('');
	}
}

