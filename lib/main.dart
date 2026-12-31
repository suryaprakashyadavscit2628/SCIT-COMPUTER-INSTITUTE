
import 'dart:math';
import 'package:flutter/material.dart';

void main() {
  runApp(const SCITApp());
}

// SCIT Theme Colors
const Color navy = Color(0xFF071426);
const Color navy2 = Color(0xFF102744);
const Color gold = Color(0xFFFFC857);
const Color gold2 = Color(0xFFFFE3A0);
const Color white = Colors.white;

// Question Bank
// बाद में यहाँ प्रत्येक मॉड्यूल के 1000 MCQ जोड़े जाएँगे।
final Map<String, List<Map<String, dynamic>>> questionBank = {
  'M1': [
    {
      'question': 'What is the full form of CPU? / CPU का पूरा नाम क्या है?',
      'options': [
        'Central Processing Unit',
        'Computer Personal Unit',
        'Central Program Unit',
        'Control Processing Unit'
      ],
      'answer': 0,
    },
    {
      'question': 'Which is the brain of computer? / कंप्यूटर का मस्तिष्क किसे कहते हैं?',
      'options': ['Monitor', 'CPU', 'Keyboard', 'Mouse'],
      'answer': 1,
    },
    {
      'question': 'Which device is used to input text? / टेक्स्ट इनपुट करने के लिए किसका उपयोग होता है?',
      'options': ['Monitor', 'Printer', 'Keyboard', 'Speaker'],
      'answer': 2,
    },
  ],
  'M2': [
    {
      'question': 'What is the full form of HTML? / HTML का पूरा नाम क्या है?',
      'options': [
        'Hyper Text Markup Language',
        'High Text Machine Language',
        'Hyper Tool Multi Language',
        'Home Text Markup Language'
      ],
      'answer': 0,
    },
    {
      'question': 'Which tag is used for the largest heading? / सबसे बड़ी हेडिंग के लिए कौन-सा टैग है?',
      'options': ['<h6>', '<head>', '<h1>', '<p>'],
      'answer': 2,
    },
    {
      'question': 'Which language is used to style web pages? / वेब पेज को डिजाइन करने के लिए किस भाषा का उपयोग होता है?',
      'options': ['HTML', 'CSS', 'SQL', 'Python'],
      'answer': 1,
    },
  ],
  'M3': [
    {
      'question': 'Who developed Python? / Python को किसने विकसित किया?',
      'options': [
        'Dennis Ritchie',
        'James Gosling',
        'Guido van Rossum',
        'Bjarne Stroustrup'
      ],
      'answer': 2,
    },
    {
      'question': 'Which symbol is used for comments in Python? / Python में कमेंट के लिए किस चिन्ह का उपयोग होता है?',
      'options': ['//', '#', '/*', '&'],
      'answer': 1,
    },
    {
      'question': 'Which function is used to display output? / आउटपुट दिखाने के लिए कौन-सा फंक्शन है?',
      'options': ['input()', 'print()', 'show()', 'display()'],
      'answer': 1,
    },
  ],
  'M4': [
    {
      'question': 'What is the full form of IoT? / IoT का पूरा नाम क्या है?',
      'options': [
        'Internet of Things',
        'Input of Technology',
        'Internet of Technology',
        'Information of Things'
      ],
      'answer': 0,
    },
    {
      'question': 'Which technology connects devices to the internet? / डिवाइस को इंटरनेट से कौन जोड़ता है?',
      'options': ['IoT', 'DTP', 'HTML', 'DBMS'],
      'answer': 0,
    },
    {
      'question': 'Which is an example of a smart device? / स्मार्ट डिवाइस का उदाहरण कौन-सा है?',
      'options': ['Smart Watch', 'Paper', 'Pencil', 'Notebook'],
      'answer': 0,
    },
  ],
};

class SCITApp extends StatelessWidget {
  const SCITApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SCIT Computer Institute',
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: navy,
        primaryColor: gold,
        colorScheme: const ColorScheme.dark(
          primary: gold,
          secondary: gold2,
          surface: navy2,
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: navy,
          foregroundColor: white,
          elevation: 0,
        ),
        useMaterial3: true,
      ),
      home: const MainScreen(),
    );
  }
}

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int selectedIndex = 0;

  final List<Widget> pages = const [
    HomePage(),
    CoursesPage(),
    TestsPage(),
    NotesPage(),
  ];

  final List<String> titles = [
    'SCIT COMPUTER INSTITUTE',
    'Available Courses',
    'Online Tests',
    'Study Notes',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          titles[selectedIndex],
          style: const TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.bold,
            color: gold,
          ),
        ),
        centerTitle: true,
      ),
      body: pages[selectedIndex],
      bottomNavigationBar: NavigationBar(
        backgroundColor: navy2,
        indicatorColor: gold.withOpacity(0.18),
        selectedIndex: selectedIndex,
        onDestinationSelected: (index) {
          setState(() {
            selectedIndex = index;
          });
        },
        destinations: const [
          NavigationDestination(
            icon: Icon(Icons.home_outlined),
            selectedIcon: Icon(Icons.home, color: gold),
            label: 'Home',
          ),
          NavigationDestination(
            icon: Icon(Icons.menu_book_outlined),
            selectedIcon: Icon(Icons.menu_book, color: gold),
            label: 'Courses',
          ),
          NavigationDestination(
            icon: Icon(Icons.quiz_outlined),
            selectedIcon: Icon(Icons.quiz, color: gold),
            label: 'Tests',
          ),
          NavigationDestination(
            icon: Icon(Icons.description_outlined),
            selectedIcon: Icon(Icons.description, color: gold),
            label: 'Notes',
          ),
        ],
      ),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(22),
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                colors: [navy2, Color(0xFF18395C)],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
              borderRadius: BorderRadius.circular(22),
              border: Border.all(color: gold.withOpacity(0.4)),
            ),
            child: Column(
              children: [
                Image.asset(
                  'assets/scit_logo.png',
                  height: 95,
                  errorBuilder: (context, error, stackTrace) {
                    return const Icon(
                      Icons.computer,
                      size: 75,
                      color: gold,
                    );
                  },
                ),
                const SizedBox(height: 14),
                const Text(
                  'SCIT COMPUTER INSTITUTE',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: gold,
                    fontSize: 21,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  'Learn Today, Lead Tomorrow',
                  style: TextStyle(color: white, fontSize: 14),
                ),
                const SizedBox(height: 12),
                const Text(
                  'Practical Computer Education',
                  style: TextStyle(color: gold2, fontSize: 13),
                ),
              ],
            ),
          ),
          const SizedBox(height: 24),
          const Text(
            'Welcome to SCIT',
            style: TextStyle(
              fontSize: 21,
              fontWeight: FontWeight.bold,
              color: white,
            ),
          ),
          const SizedBox(height: 8),
          const Text(
            'Learn computer skills, practice MCQs and improve your knowledge with SCIT.',
            style: TextStyle(color: Colors.white70, height: 1.5),
          ),
          const SizedBox(height: 22),
          const Text(
            'Our Learning Features',
            style: TextStyle(
              fontSize: 19,
              fontWeight: FontWeight.bold,
              color: gold,
            ),
          ),
          const SizedBox(height: 14),
          const FeatureCard(
            icon: Icons.menu_book,
            title: 'Computer Courses',
            subtitle: 'Explore all available courses',
          ),
          const FeatureCard(
            icon: Icons.quiz,
            title: 'Online MCQ Tests',
            subtitle: 'Practice O Level module tests',
          ),
          const FeatureCard(
            icon: Icons.picture_as_pdf,
            title: 'Study Notes',
            subtitle: 'Learning material and notes',
          ),
          const SizedBox(height: 20),
          const Center(
            child: Text(
              'Babuganj, Near Bank of Baroda, Phulpur, Prayagraj',
              textAlign: TextAlign.center,
              style: TextStyle(color: Colors.white60, fontSize: 12),
            ),
          ),
          const SizedBox(height: 8),
          const Center(
            child: Text(
              'Contact: 8400882989',
              style: TextStyle(color: gold, fontWeight: FontWeight.bold),
            ),
          ),
        ],
      ),
    );
  }
}

class FeatureCard extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;

  const FeatureCard({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: navy2,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: gold.withOpacity(0.2)),
      ),
      child: Row(
        children: [
          Icon(icon, color: gold, size: 30),
          const SizedBox(width: 14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    color: white,
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  subtitle,
                  style: const TextStyle(
                    color: Colors.white70,
                    fontSize: 12,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class CoursesPage extends StatelessWidget {
  const CoursesPage({super.key});

  final List<String> courses = const [
    'O Level',
    'ADCA',
    'CCC',
    'DCA',
    'DFA',
    'Graphic Design',
    'Web Design',
    'Python',
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: const EdgeInsets.all(16),
      itemCount: courses.length,
      itemBuilder: (context, index) {
        return Container(
          margin: const EdgeInsets.only(bottom: 12),
          decoration: BoxDecoration(
            color: navy2,
            borderRadius: BorderRadius.circular(14),
            border: Border.all(color: gold.withOpacity(0.25)),
          ),
          child: ListTile(
            leading: const Icon(Icons.computer, color: gold),
            title: Text(
              courses[index],
              style: const TextStyle(
                color: white,
                fontWeight: FontWeight.bold,
              ),
            ),
            trailing: const Icon(
              Icons.arrow_forward_ios,
              color: gold,
              size: 16,
            ),
          ),
        );
      },
    );
  }
}

class TestsPage extends StatelessWidget {
  const TestsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(16),
      children: const [
        Text(
          'O Level Online Test',
          style: TextStyle(
            color: gold,
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        SizedBox(height: 8),
        Text(
          'Select a module and start your practice test.',
          style: TextStyle(color: Colors.white70),
        ),
        SizedBox(height: 18),
        TestTile(module: 'M1'),
        TestTile(module: 'M2'),
        TestTile(module: 'M3'),
        TestTile(module: 'M4'),
        TestTile(module: 'Overall'),
      ],
    );
  }
}

class TestTile extends StatelessWidget {
  final String module;

  const TestTile({super.key, required this.module});

  String get moduleName {
    switch (module) {
      case 'M1':
        return 'IT Tools & Network Basics';
      case 'M2':
        return 'Web Designing & Publishing';
      case 'M3':
        return 'Python Programming';
      case 'M4':
        return 'IoT & its Applications';
      default:
        return 'All Modules Combined';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      decoration: BoxDecoration(
        color: navy2,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: gold.withOpacity(0.3)),
      ),
      child: ListTile(
        contentPadding: const EdgeInsets.all(14),
        leading: CircleAvatar(
          backgroundColor: gold.withOpacity(0.15),
          child: Text(
            module,
            style: const TextStyle(
              color: gold,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        title: Text(
          moduleName,
          style: const TextStyle(
            color: white,
            fontWeight: FontWeight.bold,
          ),
        ),
        subtitle: const Text(
          'Practice MCQ Test',
          style: TextStyle(color: Colors.white60),
        ),
        trailing: const Icon(Icons.arrow_forward_ios,
            color: gold, size: 17),
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (_) => QuizScreen(module: module),
            ),
          );
        },
      ),
    );
  }
}

class QuizScreen extends StatefulWidget {
  final String module;

  const QuizScreen({super.key, required this.module});

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  late List<Map<String, dynamic>> questions;
  int currentQuestion = 0;
  int score = 0;
  int? selectedAnswer;
  bool answered = false;

  @override
  void initState() {
    super.initState();

    if (widget.module == 'Overall') {
      questions = [
        ...questionBank['M1']!,
        ...questionBank['M2']!,
        ...questionBank['M3']!,
        ...questionBank['M4']!,
      ];
    } else {
      questions = List<Map<String, dynamic>>.from(
        questionBank[widget.module] ?? [],
      );
    }

    questions.shuffle(Random());

    if (questions.length > 100) {
      questions = questions.take(100).toList();
    }
  }

  void checkAnswer(int index) {
    if (answered) return;

    setState(() {
      selectedAnswer = index;
      answered = true;

      if (index == questions[currentQuestion]['answer']) {
        score++;
      }
    });
  }

  void nextQuestion() {
    if (currentQuestion < questions.length - 1) {
      setState(() {
        currentQuestion++;
        selectedAnswer = null;
        answered = false;
      });
    } else {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(
          builder: (_) => ResultScreen(
            score: score,
            total: questions.length,
            module: widget.module,
          ),
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    if (questions.isEmpty) {
      return Scaffold(
        appBar: AppBar(title: const Text('Online Test')),
        body: const Center(
          child: Text(
            'No questions available.',
            style: TextStyle(color: white),
          ),
        ),
      );
    }

    final question = questions[currentQuestion];
    final options = List<String>.from(question['options']);

    return Scaffold(
      appBar: AppBar(
        title: Text('${widget.module} Test'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(18),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            LinearProgressIndicator(
              value: (currentQuestion + 1) / questions.length,
              backgroundColor: navy2,
              color: gold,
              minHeight: 7,
              borderRadius: BorderRadius.circular(10),
            ),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Question ${currentQuestion + 1}/${questions.length}',
                  style: const TextStyle(color: gold),
                ),
                Text(
                  'Score: $score',
                  style: const TextStyle(color: gold),
                ),
              ],
            ),
            const SizedBox(height: 25),
            Text(
              question['question'],
              style: const TextStyle(
                color: white,
                fontSize: 19,
                fontWeight: FontWeight.bold,
                height: 1.5,
              ),
            ),
            const SizedBox(height: 22),
            Expanded(
              child: ListView.builder(
                itemCount: options.length,
                itemBuilder: (context, index) {
                  final isCorrect =
                      index == question['answer'];
                  final isSelected = selectedAnswer == index;

                  Color borderColor =
                      gold.withOpacity(0.25);
                  Color backgroundColor = navy2;

                  if (answered && isCorrect) {
                    borderColor = Colors.green;
                    backgroundColor =
                        Colors.green.withOpacity(0.15);
                  } else if (answered && isSelected) {
                    borderColor = Colors.redAccent;
                    backgroundColor =
                        Colors.redAccent.withOpacity(0.12);
                  }

                  return GestureDetector(
                    onTap: () => checkAnswer(index),
                    child: Container(
                      margin: const EdgeInsets.only(bottom: 13),
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: backgroundColor,
                        borderRadius: BorderRadius.circular(14),
                        border: Border.all(
                          color: borderColor,
                          width: 1.5,
                        ),
                      ),
                      child: Row(
                        children: [
                          CircleAvatar(
                            radius: 15,
                            backgroundColor:
                                gold.withOpacity(0.15),
                            child: Text(
                              String.fromCharCode(65 + index),
                              style: const TextStyle(
                                color: gold,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          const SizedBox(width: 12),
                          Expanded(
                            child: Text(
                              options[index],
                              style: const TextStyle(
                                color: white,
                                fontSize: 15,
                              ),
                            ),
                          ),
                          if (answered && isCorrect)
                            const Icon(
                              Icons.check_circle,
                              color: Colors.green,
                            ),
                          if (answered && isSelected && !isCorrect)
                            const Icon(
                              Icons.cancel,
                              color: Colors.redAccent,
                            ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: gold,
                  foregroundColor: navy,
                  padding: const EdgeInsets.symmetric(
                    vertical: 16,
                  ),
                ),
                onPressed: answered ? nextQuestion : null,
                child: Text(
                  currentQuestion == questions.length - 1
                      ? 'Finish Test'
                      : 'Next Question',
                  style: const TextStyle(
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class ResultScreen extends StatelessWidget {
  final int score;
  final int total;
  final String module;

  const ResultScreen({
    super.key,
    required this.score,
    required this.total,
    required this.module,
  });

  @override
  Widget build(BuildContext context) {
    final percentage =
        total == 0 ? 0 : (score * 100 / total).round();

    return Scaffold(
      appBar: AppBar(
        title: const Text('Test Result'),
        automaticallyImplyLeading: false,
      ),
      body: Center(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(22),
          child: Container(
            width: double.infinity,
            padding: const EdgeInsets.all(24),
            decoration: BoxDecoration(
              color: navy2,
              borderRadius: BorderRadius.circular(22),
              border: Border.all(
                color: gold.withOpacity(0.4),
              ),
            ),
            child: Column(
              children: [
                const Icon(
                  Icons.emoji_events,
                  color: gold,
                  size: 85,
                ),
                const SizedBox(height: 18),
                const Text(
                  'Test Completed!',
                  style: TextStyle(
                    color: gold,
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 12),
                Text(
                  '$module Result',
                  style: const TextStyle(
                    color: white,
                    fontSize: 17,
                  ),
                ),
                const SizedBox(height: 25),
                Text(
                  '$percentage%',
                  style: const TextStyle(
                    color: gold,
                    fontSize: 55,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const Text(
                  'Your Score',
                  style: TextStyle(
                    color: Colors.white70,
                    fontSize: 15,
                  ),
                ),
                const SizedBox(height: 25),
                resultRow('Total Questions', '$total'),
                resultRow('Correct Answers', '$score'),
                resultRow('Wrong Answers', '${total - score}'),
                const SizedBox(height: 28),
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: gold,
                      foregroundColor: navy,
                      padding: const EdgeInsets.symmetric(
                        vertical: 15,
                      ),
                    ),
                    onPressed: () {
                      Navigator.pushAndRemoveUntil(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const MainScreen(),
                        ),
                        (route) => false,
                      );
                    },
                    child: const Text(
                      'Back to Home',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget resultRow(String title, String value) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 9),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            title,
            style: const TextStyle(
              color: Colors.white70,
              fontSize: 15,
            ),
          ),
          Text(
            value,
            style: const TextStyle(
              color: gold,
              fontWeight: FontWeight.bold,
              fontSize: 16,
            ),
          ),
        ],
      ),
    );
  }
}

class NotesPage extends StatelessWidget {
  const NotesPage({super.key});

  final List<String> notes = const [
    'O Level - IT Tools & Network Basics',
    'O Level - Web Designing & Publishing',
    'O Level - Python Programming',
    'O Level - IoT & its Applications',
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: const EdgeInsets.all(16),
      itemCount: notes.length,
      itemBuilder: (context, index) {
        return Container(
          margin: const EdgeInsets.only(bottom: 13),
          decoration: BoxDecoration(
            color: navy2,
            borderRadius: BorderRadius.circular(15),
            border: Border.all(
              color: gold.withOpacity(0.25),
            ),
          ),
          child: ListTile(
            leading: const Icon(
              Icons.picture_as_pdf,
              color: gold,
              size: 30,
            ),
            title: Text(
              notes[index],
              style: const TextStyle(
                color: white,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: const Text(
              'Study Material',
              style: TextStyle(color: Colors.white60),
            ),
            trailing: const Icon(
              Icons.lock_outline,
              color: gold,
            ),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(
                  content: Text(
                    'Study notes will be available soon.',
                  ),
                ),
              );
            },
          ),
        );
      },
    );
  }
}
