
import "dart:io";

void main(){
	int rows = int.parse(stdin.readLineSync()!);
	int temp = rows;
	for(int i=1;i<=rows;i++){
		int num = rows - i +1;
		for(int j=1;j<=i;j++){
			stdout.write("$num\t");
			num+=temp;
		}
		temp--;
		print("");
	}
}
