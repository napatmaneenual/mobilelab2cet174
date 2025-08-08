import 'package:flutter/material.dart';

enum Foodpic {
  menu1(image: "assets/images/1.png"), 
  menu2(image: "assets/images/2.png"),
  menu3(image: "assets/images/3.png"),
  menu4(image: "assets/images/4.png"),
  menu5(image: "assets/images/5.png"),
  menu6(image: "assets/images/6.png"),
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});
  final String image;
}

class Foodmenu {
  Foodmenu(
      {required this.name,
      required this.type,
      required this.component,
      required this.price,
      required this.foodpic,
      required this.color,
      });
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
  Color color;
}
List<Foodmenu> emp = [
  Foodmenu(
    name: "สุกี้ผักรวม",
    type: "ต้ม", 
    component: "ไข่ไก่,เกี้ยวกุ้ง,ปูอัด,เบค่อน,ผักสด",
    price: 299,
    foodpic: Foodpic.menu1,
    color: Colors.green,),
  Foodmenu(
    name: "สลัดผัก",
    type: "สุขภาพ", 
    component: "แครอท,มะเขือเทศ,ผักรวม",
    price: 159,
    foodpic: Foodpic.menu2,
    color: Colors.yellow,),
  Foodmenu(
    name: "สเต็กเนื้อ",
    type: "ย่าง", 
    component: "เนื้อวากิว,ผักกาด,มะเขือเทศ,แครอท",
    price: 1200,
    foodpic: Foodpic.menu3,
    color: Colors.orange,),
  Foodmenu(
    name: "สเต็กไก่",
    type: "ย่าง", 
    component: "เนื้อไก่,เฟร้นฟราย,มะเขือเทศ,ไข่ไก่",
    price: 500,
    foodpic: Foodpic.menu4,
    color: Colors.blueGrey,),
  Foodmenu(
    name: "แฮมเบอเก้อ",
    type: "fastfood", 
    component: "ไข่ไก่,เนื้อ,ชีส,เบค่อน,ผักสด,ขนมปัง",
    price: 150,
    foodpic: Foodpic.menu5,
    color: Colors.blueAccent,),
  Foodmenu(
    name: "พิซซ่า",
    type: "fastfood", 
    component: "แป้ง,ซอสพิซซ่า,มะเขือเทศ,แฮม,ชีส,สัปปะรด",
    price: 199,
    foodpic: Foodpic.menu6,
    color: Colors.limeAccent,),
  Foodmenu(
    name: "บะหมี่",
    type: "ต้ม", 
    component: "ไข่ไก่,เนื้อ,ผักสด,เส้นบะหมี่",
    price: 80,
    foodpic: Foodpic.menu7,
    color: Colors.green,),
];