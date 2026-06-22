import 'dart:convert';
import 'dart:io';

class Books{
  int? _code;
  String? _title;
  String? _subject;
  double? _price;
  void setcode(int code){
    _code = code;
  }
  int? getcode(){
    return _code;
  }
  void settitle(String title){
    _title = title;
  }
  String? getttle(){
    return _title;
  }
  void setsubject(String? subject){
    _subject = subject;
  }
  String? getsubject(){
    return _subject;
  }
  void setprice(double price){
    _price = price;
  }
  double? getprice(){
    return _price;
  }
  //  Books(){ //defualt constuctor
  //   _code = 0;
  //   _title = "unknown";
  //   _subject = "unknown";
  //   _price = 0;
  // }
  Books(int _code, String _title, String _subject, double _price){ //constuctor with parameter
    this._code = _code;
    this._title = _title;
    this._subject =  _subject;
    this._price = _price;
  }
  void input(){
    stdout.write("Enter Code: ");
    _code = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Title: ");
    _title = stdin.readLineSync()!;
    stdout.write("Enter Subject: ");
    _subject = stdin.readLineSync()!;
    stdout.write("Enter Price: ");
    _price = double.parse(stdin.readLineSync()!);
  }
  void output(){
    print("Code: $_code");
    print("Title: $_title");
    print("Subject: $_subject");
    print("Price: $_price");
  }
}