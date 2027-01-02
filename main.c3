module example;

// io::print("█");
String name = "DOG";

module example;
import triangle ::submodule;

fn void main(){
    submodule::triangle();
  }

module triangle::submodule;
import std::io;
fn void triangle(){
  const H = 15;
  const COUNT = 7;
int left = 10;
int middle= 0;
int right = 7;
int baseT = 12;

String[COUNT] colors = {"\e[31m", "\e[32m", "\e[33m", "\e[34m", "\e[35m", "\e[36m", "\e[37m"};

for(int s = 0; s < COUNT; s++){
  for(int x = 0; x < left; x++){
    if(s == 3){
        io::print("█");
      }
      else {io::print(" ");}
    }
  io::print("/");
  left--;

  for(int y =0; y < middle; y++){
   
    if(middle == baseT){
        io::print("_");
      }
   else{io::print(" ");}
  }
  io::print("\\");
    middle +=2;
    for(int z =0; z < right; z++){
      String* c;
      c = &colors;
      for(int f = 0; f < s; f++){
      c++;
      }
      io::printf("%s%s%s", *c, "-", "\e[0m");
      // io::print(colors[s]);
      // io::print("-");
    }
    // io::print(">");
    io::print("\e[0m");
      // right++;
  io::print("\n");
}
}
