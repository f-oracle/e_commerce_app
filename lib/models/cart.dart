import 'package:flutter/material.dart';
import 'shoe.dart';

class Cart extends ChangeNotifier{
  // list of shoes for sale
  List<Shoe> shoeShop = [
    Shoe(
      name: 'Zoom FREAK',
      price: '236',
      description: 'The forward-thinking design of his latest signature shoe',
      imagePath: 'lib/images/nike-air.jpeg',
    ),

    Shoe(
      name: 'Zoom FREAK',
      price: '236',
      description: 'The forward-thinking design of his latest signature shoe',
      imagePath: 'lib/images/nike-air2.jpeg',
    ),

    Shoe(
      name: 'Zoom FREAK',
      price: '236',
      description: 'The forward-thinking design of his latest signature shoe',
      imagePath: 'lib/images/nike-air3.jpeg',
    ),

    Shoe(
      name: 'Zoom FREAK',
      price: '236',
      description: 'The forward-thinking design of his latest signature shoe',
      imagePath: 'lib/images/nike-air5.jpeg',
    ),

    Shoe(
      name: 'Zoom FREAK',
      price: '236',
      description: 'The forward-thinking design of his latest signature shoe',
      imagePath: 'lib/images/nike-air6.jpeg',
    ),
  ];
  //list of items in user cart
  List<Shoe> userCart = [];


  //get list of items for sale
  List<Shoe> getShoeList(){
    return shoeShop;
  }

  //get cart 
  List<Shoe> getUserCart(){
    return userCart;
  }

  //add items to the cart
  void addItemToCart(Shoe shoe){
    userCart.add(shoe);
    notifyListeners();
  }

  //remove items from cart
  void removeItemFromCart(Shoe shoe){
    userCart.remove(shoe);
    notifyListeners();
  }
}
