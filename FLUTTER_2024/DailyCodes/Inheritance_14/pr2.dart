

class Demo{
	static int x = 10;
	static void fun(){
		print("In static method");
		print(x);
	}

	int get getX => x;
}

void main(){
	Demo obj = Demo();
	print(obj.getX);
	obj.fun();
}

