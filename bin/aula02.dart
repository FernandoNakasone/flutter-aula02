import 'package:aula02/aula02.dart' as aula02;

void main(List<String> arguments) {

  // String? nome;
  // print(nome ?? "Sem nome");

  // int? idade = 25;
  // idade = null;
  // print(arredondarNota(null));

  // print(isEmpty("Hello World"));

  // String? msg = null;
  // print(msg?.length);

  calcularPrecoTotal(quantidade: 10,precoUnitario: 3);
  calcularPrecoTotal(quantidade: 10,precoUnitario: 10);
  calcularPrecoTotal(precoUnitario: 3,quantidade: 10);
}

bool isEmpty(String? text) {
  if(text == null) {
    return false;
  }
  return text.length == 0;
}

int absoluteValue(int? value) {
  if (value == null) {
    return 0;
  }

  return value.abs();
}

int? arredondarNota(double? nota){
  return nota?.round();
}

// void calcularPrecoTotal(int precoUnitario, [int? quantidade]){
//   int total = precoUnitario * (quantidade ?? 1);
//   print("Preço total: R\$${total.toStringAsFixed(2)}");
// }

void calcularPrecoTotal({required int precoUnitario,int? quantidade}){
  int total = precoUnitario * (quantidade ?? 1);
  print("Preço total: R\$${total.toStringAsFixed(2)}");
}
