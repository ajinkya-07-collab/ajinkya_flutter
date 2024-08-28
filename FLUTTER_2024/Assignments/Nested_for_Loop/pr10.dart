
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	int contNum = 1;
	for(int i=1;i<=rows;i++){
		int num = rows-i+1;
		for(int j=1;j<=i;j++){
			
			if(j%2==1){
				stdout.write("$num\t");
				num++;
			}else{
				stdout.write("$contNum\t");
				contNum++;
			}
		}
		print("");
	}
}
