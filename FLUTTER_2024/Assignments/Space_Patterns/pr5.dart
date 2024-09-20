
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	int num = 1;
	
	for(int i = 1 ;i <= rows ;i++){
		for(int sp =i;sp<rows;sp++){
			stdout.write("\t");
		}
		for(int j =1;j<=i;j++){
			stdout.write("${num*num}\t");
			num++;
		}
		print("");
	}
}

