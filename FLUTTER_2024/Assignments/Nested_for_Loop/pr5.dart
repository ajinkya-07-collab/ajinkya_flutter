
import "dart:io";

void main(){

	int rows = int.parse(stdin.readLineSync()!);
	int num=1;
	for(int i=1;i<=rows;i++){
		num = i;
		for(int j=1;j<=i;j++){
			
			if(num%2==1){
				stdout.write("${num*num}\t");
			}else{
				stdout.write("${num*num*num}\t");
			}
			num++;
		}
		/*if(i%2==0){
			num--;
		}*/
		print("");
	}
}
