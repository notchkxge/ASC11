module example;

String name = "DOG";

module example;
import greet ::submodule;
import number ::submodule;

fn void main(){
    submodule::greet(name);
    submodule::sum();
  }

module greet::submodule;
import std::io;

fn void greet(String name){
    io::printfn("Hello %s!", name);
  }

module number::submodule;
import std::io;
import std::math;

const String ANNOUNCE = "sum is: ";
int two = 2;

fn void sum(){
    io::printfn("%s%d", ANNOUNCE, two);
  }

