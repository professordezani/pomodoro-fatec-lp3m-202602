import 'package:flutter/material.dart';

void main() {
    ContadorApp app = ContadorApp();
    runApp(app);
}

class ContadorApp extends StatelessWidget{

    @override
    Widget build(BuildContext context){
        return MaterialApp(
            home: Material(
                child: Text('Hello world' ,
                    style: TextStyle(
                        color: Color.fromRGBO(0,255,0,1)
                    )
                )
            )
        );
    }
}