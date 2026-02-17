import 'dart:math' as math;

class Etudiant{
  final int matricule;
  final String nom;
  final String postnom;

  Etudiant({this.matricule=0, this.nom="", this.postnom=""});
  String toString() => "{matricule:$matricule, nom:$nom, postnom:$postnom}";
}
double conversionCelciusFarenheit(double temperatureCelcius){
  return(temperatureCelcius*9/5) + 32;
}

var convCelFar= (double tempCelc)=>(tempCelc * 9/5)+32;

double calculvaleurFinale({double tauxInteret = 1,
double annuite = 1,
double valeurInitiale = 1,
}){
  var valeurInitiale;
  return valeurInitiale* math.pow(1+tauxInteret, annuite);
}
