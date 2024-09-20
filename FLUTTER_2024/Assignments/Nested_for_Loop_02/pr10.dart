
import "dart:io";

void main(){
	int rows = int.parse(stdin.readLineSync()!);
	int a = 1;
	int b = 1;

	for(int i=1;i<=rows;i++){
		int current = a;

		for(int j=1;j<=i;j++){
			stdout.write("$current\t");

			int temp = a+b;
			a=b;
			b=temp;

			current = a;
		}
		print("");
	}
}
