
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	
	for(int i = 1 ;i <= rows ;i++){
		int num = 1;
		for(int sp =i;sp<rows;sp++){
			stdout.write("\t");
			num++;
		}
		for(int j =1;j<=i;j++){
			stdout.write("$num\t");
			num++;
		}
		print("");
	}
}

