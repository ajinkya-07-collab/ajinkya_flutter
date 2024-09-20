
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	
	for(int i = 1 ;i <= rows ;i++){
		int num = 1;
		for(int sp=1;sp<i;sp++){
			stdout.write("\t");
			num++;
		}
		for(int j =i;j<=rows;j++){
			stdout.write("$num\t");
			num++;
		}
		
		print("");
	}
}

