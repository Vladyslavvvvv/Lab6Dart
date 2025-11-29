import 'package:flutter/material.dart';

void main() {
  double a = 150;
  double b = 250;
  // c = min
  double c = 0;
  // i = min
  double i = 0;
  double h = 400;
  double k = 250;
  double m = 300;
  double d = 250;

  runApp(
    Directionality(
      textDirection: TextDirection.ltr,
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Container(
          child: Column(
            children: [
              // 1 рядок
              Container(height: a),

              // 2 рядок
              Container(
                height: b,
                child: Row(
                  children: [
                    Container(width: k),
                    Container(
                      width: m,
                      height: b,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 3),
                      ),
                      padding: const EdgeInsets.all(5),
                      child: Container(
                        color: Colors.yellow,
                        child: Text(
                          'Ще не вмерла України і слава, і воля, Ще нам, браття молодії, усміхнеться доля.',
                          softWrap: true,
                          textAlign: TextAlign.justify,
                        ),
                      ),
                    ),
                    Container(
                      width: h,
                      height: b,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 3),
                      ),
                      padding: const EdgeInsets.all(5),
                      child: Container(
                        color: Colors.blue,
                        child: Text(
                          'Згинуть наші воріженьки, як роса на сонці. Запануєм і ми, браття, у своїй сторонці.',
                          softWrap: true,
                          textAlign: TextAlign.justify,
                        ),
                      ),
                    ),
                    Container(width: i),
                  ],
                ),
              ),

              // 3 рядок
              Container(height: c),

              // 4 рядок
              Container(
                height: d,
                child: Row(
                  children: [
                    Container(width: k),
                    Container(
                      width: m,
                      height: d,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 3),
                      ),
                      child: Text(
                        'Душу й тіло ми положим за нашу свободу,',
                        softWrap: true,
                        textAlign: TextAlign.justify,
                      ),
                    ),
                    Container(
                      width: h,
                      height: d,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 3),
                      ),
                      child: Text(
                        'І покажем, що ми, браття, козацького роду.',
                        softWrap: true,
                        textAlign: TextAlign.justify,
                      ),
                    ),
                    Container(width: i),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
