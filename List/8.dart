void main(){
   var a = [1, 2, 3, 4];
   var key=4;

 for (int i = 0; i < a.length; i++){
    if(key==a[i]){
      print("Value exist at ${i+1}");
    }
   }
}