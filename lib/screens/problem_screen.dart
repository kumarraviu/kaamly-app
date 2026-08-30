import 'package:flutter/material.dart';
import 'booking_form_screen.dart';

class ProblemScreen extends StatelessWidget {
  final String serviceName;

  const ProblemScreen({
    super.key,
    required this.serviceName,
  });

  List<String> getProblems() {
    switch (serviceName) {
      case 'बिजली':
        return [
          'Switch Problem',
          'Socket Problem',
          'Wiring Problem',
          'MCB Problem',
          'Light Problem',
          'Fan Connection',
          'Short Circuit',
          'Other',
        ];
      case 'फैन':
        return [
          'Fan Not Working',
          'Fan Running Slow',
          'Noise Problem',
          'Regulator Problem',
          'Capacitor Problem',
          'Motor Problem',
          'Fan Installation',
          'Other',
        ];
      case 'मोबाइल':
        return [
          'Screen Problem',
          'Battery Problem',
          'Charging Problem',
          'Speaker Problem',
          'Mic Problem',
          'Software Problem',
          'Phone Not Turning On',
          'Camera Problem',
          'Other',
        ];
      case 'TV':
        return [
          'TV Not Turning On',
          'Display Problem',
          'Sound Problem',
          'Remote Problem',
          'HDMI/USB Problem',
          'Power Problem',
          'LED/LCD Problem',
          'Smart TV Problem',
          'Software Problem',
          'Wall Mount',
          'Other',
        ];
      default:
        return ['Other'];
    }
  }

  @override
  Widget build(BuildContext context) {
    final problems = getProblems();

    return Scaffold(
      appBar: AppBar(
        title: Text('$serviceName Service'),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: problems.length,
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.only(bottom: 10),
            child: ListTile(
              title: Text(problems[index]),
              trailing: const Icon(Icons.arrow_forward_ios),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) => BookingFormScreen(
                      service: serviceName,
                      problem: problems[index],
                    ),
                  ),
                );
              },
            ),
          );
        },
      ),
    );
  }
}