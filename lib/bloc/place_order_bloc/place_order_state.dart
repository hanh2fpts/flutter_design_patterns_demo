part of 'place_order_bloc.dart';

sealed class PlaceOrderState extends Equatable {
  const PlaceOrderState();
  
  @override
  List<Object> get props => [];
}

final class PlaceOrderInitial extends PlaceOrderState {}
