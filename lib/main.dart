import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'سبحه الكترونيه',
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'سبحه الكترونيه'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});



  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;
  int _counter2 = 0;
  int _counter3 = 0;
  void _incrementCounter() {
    setState(() {

      _counter++;
    });
  }void _incrementCounter2() {
    setState(() {

      _counter2++;
    });
  }void _incrementCounter3() {
    setState(() {

      _counter3++;
    });
  }

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        centerTitle: true,

        backgroundColor: Theme.of(context).colorScheme.inversePrimary,

        title: Text(widget.title),
      ),
      body: Center(

        child: Column(

          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Text('سبحان الله '),
            Text(
              '$_counter',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            ElevatedButton(onPressed: _incrementCounter,
                child: Text('سبحان الله')
            ),
            const Text('الحمد الله '),
            Text(
              '$_counter2',
              style: Theme.of(context).textTheme.headlineMedium,

            ),
            ElevatedButton(onPressed: _incrementCounter2,
                child: Text('الحمد الله')
            ),
            const Text('الله اكبر '),
            Text(
              '$_counter3',
              style: Theme.of(context).textTheme.headlineMedium,

            ),
            ElevatedButton(onPressed: _incrementCounter3,
                child: Text('الله اكبر')
            )

          ],
        ),

      ),
      
    );
  }
}
