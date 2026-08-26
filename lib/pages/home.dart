import 'package:flutter/material.dart';

Widget HomePage() {
  return Scaffold(
    backgroundColor: Colors.blueGrey[50],
    appBar: AppBar(
      leading: Icon(
        Icons.menu,
        color: Color.fromARGB(255, 230, 230, 230),
        ),
      title: Text(
        'IMAMU Lost and Found',
        style: TextStyle(
          fontWeight: FontWeight.bold,
          color: Color.fromARGB(255, 230, 230, 230),
          fontSize: 20.0,
        ),
      ),
      backgroundColor: Colors.blueGrey,
    ),
    body: Center(
      child: Container(
        width: 450,
        height: 350,
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.blueGrey.withValues(alpha: 0.18),
              offset: Offset(0, 10),
              blurRadius: 20,
              spreadRadius: 1,
            ),
          ],
          color: Color.fromARGB(255, 255, 255, 255),
          borderRadius: BorderRadius.circular(16.0),
        ),
        child: Column(
          children: [
            SizedBox(height: 25),
            Text(
              'Found Items',
              style: TextStyle(
                fontSize: 20.0,
                fontWeight: FontWeight.bold,
                color: Colors.blueGrey,
              ),
            ),
            SizedBox(height: 50),
            Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                SizedBox(width: 20),
                Icon(
                  Icons.arrow_back_ios_new_rounded,
                  color: Colors.blueGrey,
                ),
                Spacer(),
                Container(
                  width: 220,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.blueGrey[50],
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(
                        Icons.wallet_rounded,
                        size: 50,
                        color: Colors.blueGrey[800],
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Black Leather Wallet',
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                          color: Colors.blueGrey,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text(
                        'Library - 2nd Floor',
                        style: TextStyle(
                          fontSize: 12,
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),
                ),
                Spacer(),
                Icon(
                  Icons.arrow_forward_ios_rounded,
                  color: Colors.blueGrey,
                ),
                SizedBox(width: 20),
              ],
            ),
            SizedBox(height: 40),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 18,
                  height: 6,
                  decoration: BoxDecoration(
                    color: Colors.blueGrey,
                    borderRadius: BorderRadius.circular(4),
                  ),
                ),
                SizedBox(width: 6),
                Container(
                  width: 6,
                  height: 6,
                  decoration: BoxDecoration(
                    color: Colors.blueGrey[200],
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 6),
                Container(
                  width: 6,
                  height: 6,
                  decoration: BoxDecoration(
                    color: Colors.blueGrey[200],
                    shape: BoxShape.circle,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    ),
  );
}