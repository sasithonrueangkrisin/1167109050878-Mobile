import 'package:material_ui/material_ui.dart';
 
void main() {
  runApp(const MainApp());
}
 
class MainApp extends StatelessWidget {
  const MainApp({super.key});
 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Center(
              child: Text(
                'Student Profile',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue,
                ),
              ),
            ),
 
            const Icon(Icons.airline_seat_flat, size: 50, color: Colors.blue),
            Container(
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.blue.shade50,
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Colors.blue),
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: const Text('Student Information'),
              ),
            ),
            SizedBox(height: 40),
            Padding(
              padding: const EdgeInsets.all(20),
              child: Text('Hello student'),
            ),
            ElevatedButton(
               onPressed: () {
                  debugPrint('Button clicked!');
               },
              child: const Text('View Profile'),
            ),
          ],
        ),
      ),
    );
  }
}
 
 