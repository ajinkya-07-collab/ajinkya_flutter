

import "dart:io";

void main(){

    stdout.write("Enter Rows:- ");
    int rows = int.parse(stdin.readLineSync()!);

    for(int i= 0; i<rows; i++){

        for(int sp=rows; sp>i+1; sp--){

            stdout.write("\t");
        }
        int num = i;
        for(int j=0; j<(i*2+1); j++){
            
            if(j<i){
                stdout.write("$num\t");
                num--;
            }
            else{
              stdout.write("$num\t");
              num++;
            }
        }
        print("");
    }
    
}
