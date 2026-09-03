import 'package:flutter/material.dart';

void main() {
  ContadorApp app = ContadorApp();
  runApp(app);
}

class ContadorApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Material(
        color: Colors.green[50],
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              padding: EdgeInsets.fromLTRB(8, 6, 8, 6),
              decoration: BoxDecoration(
                color: Color.fromRGBO(77, 218, 110, 0.15),
                border: Border.all(
                  color: Colors.green,
                ),
                borderRadius: BorderRadius.circular(25),
              ),
              child: Row(
                spacing: 6,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(
                    Icons.coffee_outlined,
                    size: 14,
                  ),
                  Text("Short Break"),
                ],
              ),
            ),
            Text(
              "00\n05",
              style: TextStyle(
                fontSize: 128,
                height: 0.85,
                color: Colors.green[900],
                fontWeight: FontWeight.w200,
              ),
            ),
            Row(
              spacing: 8,
              mainAxisSize: MainAxisSize.min,
              children: [
                InkWell(
                  onTap: () {},
                  borderRadius: BorderRadius.circular(16),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(16),
                      color: Color.fromRGBO(77, 218, 110, 0.15),
                    ),
                    width: 80,
                    height: 80,
                    child: Icon(
                      Icons.forward_10_outlined,
                    ),
                  ),
                ),
                InkWell(
                  onTap: () {},
                  splashColor: Color.fromRGBO(77, 218, 110, 0.62),
                  borderRadius: BorderRadius.circular(16),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(16),
                      color: Color.fromRGBO(77, 218, 110, 0.62),
                    ),
                    width: 102,
                    height: 96,
                    child: Icon(
                      Icons.play_arrow,
                    ),
                  ),
                ),
                InkWell(
                  onTap: () {},
                  splashColor: Color.fromRGBO(77, 218, 110, 0.62),
                  borderRadius: BorderRadius.circular(16),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(16),
                      color: Color.fromRGBO(77, 218, 110, 0.15),
                    ),
                    width: 80,
                    height: 80,
                    child: Icon(
                      Icons.fast_forward,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
