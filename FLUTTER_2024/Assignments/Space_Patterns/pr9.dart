
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	int temp = rows*(rows+1);
	
	for(int i = 1 ;i <= rows ;i++){
		for(int sp=1;sp<i;sp++){
			stdout.write("\t");
		}
		for(int j =i;j<=rows;j++){
			stdout.write("$temp\t");
			temp-=2;
		}
		print("");
	}
}

