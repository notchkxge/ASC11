module example;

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
  const COUNT = 5;
int w = 10;
int middle= 0;
int right = 7;
int baseT = 8;

for(int s = 0; s < COUNT; s++){
  for(int x = 0; x < w; x++){
      io::print(".");
    }
  io::print("/");
  w--;
  for(int y =0; y < middle; y++){
   
    if(middle == baseT){
        io::print("-");
      }
   else{io::print(" ");}

  }
  io::print("\\");
    middle +=2;
    for(int z =0; z < right; z++){
        io::print("-");
      }
      right++;

  io::print("\n");
}
}







