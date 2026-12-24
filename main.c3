module example;

String name = "DOG";

module example;
import greet ::submodule;
import number ::submodule;
import loop ::submodule;
import triangle ::submodule;

fn void main(){
    // submodule::greet(name);
    // submodule::sum();
    // submodule::loop();
    submodule::triangle();
  }

module greet::submodule;
import std::io;

fn void greet(String name){
    io::printfn("Hello %s!", name);
  }

module number::submodule;
import std::io;

const String ANNOUNCE = "sum is: ";
int two = 2;

fn void sum(){
    io::printfn("%s%d", ANNOUNCE, two);
  }

module loop::submodule;
import std::io;
import std::math;

// fn void loop(){
//   const TIME =5;

//*****
//  ^
  // for(int i =0; i < TIME; ++i){
  //     io::printf("*");
  //     if(i == 2){
  //         io::printfn("\ncontinue at: %d", i);
  //         io::printfn("hello i am here now %d", i);
  //         continue;
  //       }
  //     if(i == 4){
  //         io::printfn("\nbreaking at %d", i);
  //         io::printfn("hello i am here now %d", i);
  //         break;
  //       }
  //   }
  //   io::printfn("");
  // }


module triangle::submodule;
import std::io;
fn void triangle(){
  const H = 15;
  const W = 10;

    for(int x = 0; x < W; x++){
      if(x == 0) continue;
      // io::printfn("x: %d", x);
      io::printfn("%d", x);
      for(int y = 0; y< x; y++){
        // io::printf("y: %d", 0);
        io::printf("%d", 0);
        if(y == 8) {
            io::print("--------");
          }
      }
    }
    io::printfn("");
}







