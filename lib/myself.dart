import 'package:flutter/material.dart';

class MyselfPage extends StatefulWidget {
  const MyselfPage({super.key});

  @override
  State<MyselfPage> createState() => _MyselfPageState();
}

class _MyselfPageState extends State<MyselfPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Myself Page'),
        leading: IconButton(
          
          onPressed: () {
            Navigator.of(context).pop();
          },
          icon: const Icon(Icons.arrow_back_ios_new, color: Colors.white, size: 24),
        ),
        backgroundColor: const Color.fromARGB(255, 102, 118, 131),
      ),
      body: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.asset('images/image1.jpg', width: 150, height: 150),
              const SizedBox(height: 16),

              const Text(
                'MD. Omar Farooq',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.deepPurple),
              ),
              const SizedBox(height: 8),

              const Text(
                'Computer Science Graduate | Web Developer | AI Enthusiast',
                style: TextStyle(fontSize: 16, color: Colors.black87),
              ),
              const SizedBox(height: 16),

              const Card(
                margin: EdgeInsets.symmetric(horizontal: 12),
                elevation: 4,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.all(Radius.circular(12))),
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('🎯 Career Objective', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                      SizedBox(height: 8),
                      Text(
                        'Computer Science graduate from BRAC University with a solid foundation in software development and AI/ML. '
                        'Adaptable and quick to learn, with a strong interest in solving real-world problems using modern technologies.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
              ),

              const SizedBox(height: 16),

              const Padding(
                padding: EdgeInsets.symmetric(horizontal: 16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('📚 Skills', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text('- Languages: Python, JavaScript, SQL, C'),
                    Text('- Frameworks: Django, React, Node.js, Express'),
                    Text('- ML: TensorFlow, Keras, Scikit-learn, Grad-CAM'),
                    Text('- Tools: Git, VSCode, Google Colab, XAMPP'),
                  ],
                ),
              ),

              const SizedBox(height: 16),

              const Padding(
                padding: EdgeInsets.symmetric(horizontal: 16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('🔗 Links', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text('📧 mdofarooqfahim04@gmail.com'),
                    Text('🌐 github.com/mdomarfarooq1'),
                    Text('🔗 linkedin.com/in/omarfarooq'),
                  ],
                ),
              ),
            ],
          ),



  );
}
}

