
import 'dart:ui';
import 'package:flutter/material.dart';
import 'm1_questions.dart';

void main() {
  runApp(const SCITApp());
}

const Color navy = Color(0xFF071426);
const Color navy2 = Color(0xFF102744);
const Color gold = Color(0xFFFFC857);
const Color gold2 = Color(0xFFFFE3A0);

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
        fontFamily: 'Roboto',
        colorScheme: ColorScheme.fromSeed(
          seedColor: gold,
          brightness: Brightness.dark,
        ),
      ),
      home: const MainScreen(),
    );
  }
}

class Course {
  final String name;
  final String subtitle;
  final IconData icon;
  final String duration;

  const Course(this.name, this.subtitle, this.icon, this.duration);
}

const List<Course> courses = [
  Course('O Level', 'Government Certification', Icons.workspace_premium, '12 Months'),
  Course('ADCA', 'Advanced Computer Course', Icons.computer, '12 Months'),
  Course('CCC', 'Computer Concepts', Icons.menu_book, '3 Months'),
  Course('DCA', 'Diploma in Computer', Icons.desktop_windows, '6 Months'),
  Course('DFA', 'Financial Accounting', Icons.calculate, '6 Months'),
  Course('Graphic Design', 'Creative Designing', Icons.palette, '6 Months'),
  Course('Web Design', 'Website Development', Icons.web, '6 Months'),
  Course('Python', 'Programming Language', Icons.code, '3 Months'),
];

// M2, M3 और M4 के प्रश्न
const Map<String, List<Map<String, dynamic>>> questionBank = {
  'M2': [
    {
      'q': 'What does HTML stand for?',
      'o': [
        'Hyper Text Markup Language',
        'High Text Machine Language',
        'Hyper Tool Markup Language',
        'Home Text Markup Language'
      ],
      'a': 0,
    },
    {
      'q': 'Which tag is used for a paragraph?',
      'o': ['<h1>', '<p>', '<br>', '<img>'],
      'a': 1,
    },
    {
      'q': 'Which language is used for styling web pages?',
      'o': ['Python', 'CSS', 'C++', 'SQL'],
      'a': 1,
    },
  ],
  'M3': [
    {
      'q': 'Which symbol is used for comments in Python?',
      'o': ['//', '#', '/*', '&'],
      'a': 1,
    },
    {
      'q': 'Which function displays output in Python?',
      'o': ['show()', 'display()', 'print()', 'write()'],
      'a': 2,
    },
    {
      'q': 'Python is a ______ language.',
      'o': ['Programming', 'Markup', 'Styling', 'Database'],
      'a': 0,
    },
  ],
  'M4': [
    {
      'q': 'What is the full form of IoT?',
      'o': [
        'Internet of Things',
        'Input of Technology',
        'Information of Tools',
        'Internet of Technology'
      ],
      'a': 0,
    },
    {
      'q': 'Which technology connects smart devices?',
      'o': ['IoT', 'DTP', 'HTML', 'DCA'],
      'a': 0,
    },
    {
      'q': 'Which of these is an IoT device?',
      'o': ['Smart Watch', 'Paper', 'Pencil', 'Notebook'],
      'a': 0,
    },
  ],
};

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int selectedIndex = 0;

  final pages = const [
    HomePage(),
    CoursesPage(),
    TestsPage(),
    NotesPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PremiumBackground(
        child: SafeArea(child: pages[selectedIndex]),
      ),
      bottomNavigationBar: Container(
        decoration: BoxDecoration(
          color: const Color(0xFF0B1A2E),
          border: Border(top: BorderSide(color: gold.withOpacity(.25))),
        ),
        child: BottomNavigationBar(
          currentIndex: selectedIndex,
          onTap: (index) => setState(() => selectedIndex = index),
          backgroundColor: Colors.transparent,
          elevation: 0,
          type: BottomNavigationBarType.fixed,
          selectedItemColor: gold,
          unselectedItemColor: Colors.white54,
          selectedFontSize: 11,
          unselectedFontSize: 10,
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home_rounded),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.school_rounded),
              label: 'Courses',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.quiz_rounded),
              label: 'Tests',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.picture_as_pdf_rounded),
              label: 'Notes',
            ),
          ],
        ),
      ),
    );
  }
}

class PremiumBackground extends StatelessWidget {
  final Widget child;

  const PremiumBackground({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xFF050D1B),
                Color(0xFF102947),
                Color(0xFF071426),
              ],
            ),
          ),
        ),
        Positioned(
          top: -100,
          right: -90,
          child: glowCircle(240, gold.withOpacity(.09)),
        ),
        Positioned(
          bottom: 100,
          left: -110,
          child: glowCircle(240, Colors.blue.withOpacity(.12)),
        ),
        Positioned(
          top: 300,
          right: -130,
          child: glowCircle(220, Colors.purple.withOpacity(.08)),
        ),
        child,
      ],
    );
  }

  Widget glowCircle(double size, Color color) {
    return Container(
      width: size,
      height: size,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        boxShadow: [
          BoxShadow(
            color: color,
            blurRadius: 90,
            spreadRadius: 35,
          ),
        ],
      ),
    );
  }
}

class GlassCard extends StatelessWidget {
  final Widget child;
  final EdgeInsets padding;
  final double radius;

  const GlassCard({
    super.key,
    required this.child,
    this.padding = const EdgeInsets.all(16),
    this.radius = 22,
  });

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(radius),
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 15, sigmaY: 15),
        child: Container(
          padding: padding,
          decoration: BoxDecoration(
            color: Colors.white.withOpacity(.065),
            borderRadius: BorderRadius.circular(radius),
            border: Border.all(color: Colors.white.withOpacity(.15)),
            boxShadow: [
              BoxShadow(
                color: Colors.black.withOpacity(.22),
                blurRadius: 18,
                offset: const Offset(0, 8),
              ),
            ],
          ),
          child: child,
        ),
      ),
    );
  }
}

class SCITLogo extends StatelessWidget {
  final double size;

  const SCITLogo({super.key, this.size = 60});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: size,
      height: size,
      padding: const EdgeInsets.all(5),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: gold, width: 1.5),
        boxShadow: [
          BoxShadow(
            color: gold.withOpacity(.28),
            blurRadius: 18,
            spreadRadius: 1,
          ),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(11),
        child: Image.asset(
          'assets/scit_logo.png',
          fit: BoxFit.contain,
          errorBuilder: (context, error, stackTrace) {
            return const Center(
              child: Icon(Icons.image_not_supported, color: navy),
            );
          },
        ),
      ),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.fromLTRB(18, 18, 18, 28),
      children: [
        Row(
          children: [
            const SCITLogo(size: 58),
            const SizedBox(width: 12),
            const Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'SCIT COMPUTER INSTITUTE',
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w900,
                      letterSpacing: .3,
                    ),
                  ),
                  SizedBox(height: 5),
                  Text(
                    'LEARN • PRACTICE • GROW',
                    style: TextStyle(
                      color: gold,
                      fontSize: 9,
                      letterSpacing: 1.7,
                    ),
                  ),
                ],
              ),
            ),
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.notifications_none, color: gold),
            ),
          ],
        ),
        const SizedBox(height: 25),
        GlassCard(
          padding: const EdgeInsets.all(22),
          radius: 26,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                'WELCOME TO SCIT',
                style: TextStyle(
                  color: gold,
                  letterSpacing: 2,
                  fontSize: 11,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'Build Your\nDigital Future.',
                style: TextStyle(
                  fontSize: 30,
                  height: 1.2,
                  fontWeight: FontWeight.w900,
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'Learn computer skills with practical training and smart learning.',
                style: TextStyle(color: Colors.white70, height: 1.5),
              ),
              const SizedBox(height: 20),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 18,
                  vertical: 12,
                ),
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    colors: [gold2, gold],
                  ),
                  borderRadius: BorderRadius.circular(14),
                  boxShadow: [
                    BoxShadow(
                      color: gold.withOpacity(.25),
                      blurRadius: 15,
                    ),
                  ],
                ),
                child: const Text(
                  'START LEARNING  →',
                  style: TextStyle(
                    color: navy,
                    fontWeight: FontWeight.w900,
                    letterSpacing: 1,
                  ),
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 25),
        const SectionTitle(
          title: 'Explore SCIT',
          subtitle: 'Your learning dashboard',
        ),
        const SizedBox(height: 14),
        Row(
          children: [
            Expanded(child: statCard(Icons.school, '08', 'Courses')),
            const SizedBox(width: 10),
            Expanded(child: statCard(Icons.quiz, '04', 'O Level Modules')),
            const SizedBox(width: 10),
            Expanded(child: statCard(Icons.menu_book, 'PDF', 'Notes')),
          ],
        ),
        const SizedBox(height: 27),
        const SectionTitle(
          title: 'Popular Courses',
          subtitle: 'Choose your learning path',
        ),
        const SizedBox(height: 14),
        GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemCount: 4,
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            mainAxisSpacing: 12,
            crossAxisSpacing: 12,
            childAspectRatio: 1.35,
          ),
          itemBuilder: (context, index) =>
              CourseTile(course: courses[index]),
        ),
        const SizedBox(height: 26),
        const SectionTitle(
          title: 'O Level Online Test',
          subtitle: 'Practice your knowledge',
        ),
        const SizedBox(height: 14),
        ...['M1', 'M2', 'M3', 'M4'].map(
          (module) => Padding(
            padding: const EdgeInsets.only(bottom: 10),
            child: TestTile(module: module),
          ),
        ),
        const SizedBox(height: 22),
        GlassCard(
          child: const Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'SCIT COMPUTER INSTITUTE',
                style: TextStyle(
                  color: gold,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 9),
              Text(
                'Babuganj, Near Bank of Baroda,\nPhulpur, Prayagraj',
                style: TextStyle(color: Colors.white70, height: 1.5),
              ),
              SizedBox(height: 8),
              Text(
                'Call: 8400882989',
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              Text(
                'www.scitcomputer.in',
                style: TextStyle(color: gold),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget statCard(IconData icon, String number, String label) {
    return GlassCard(
      padding: const EdgeInsets.symmetric(vertical: 16, horizontal: 5),
      child: Column(
        children: [
          Icon(icon, color: gold, size: 22),
          const SizedBox(height: 8),
          Text(
            number,
            style: const TextStyle(
              fontWeight: FontWeight.w900,
              fontSize: 19,
            ),
          ),
          const SizedBox(height: 3),
          Text(
            label,
            textAlign: TextAlign.center,
            style: const TextStyle(
              color: Colors.white60,
              fontSize: 9,
            ),
          ),
        ],
      ),
    );
  }
}

class SectionTitle extends StatelessWidget {
  final String title;
  final String subtitle;

  const SectionTitle({
    super.key,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: const TextStyle(
            fontSize: 19,
            fontWeight: FontWeight.w900,
          ),
        ),
        const SizedBox(height: 4),
        Text(
          subtitle,
          style: const TextStyle(
            color: Colors.white54,
            fontSize: 11,
          ),
        ),
      ],
    );
  }
}

class CourseTile extends StatelessWidget {
  final Course course;

  const CourseTile({super.key, required this.course});

  @override
  Widget build(BuildContext context) {
    return GlassCard(
      padding: const EdgeInsets.all(13),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(course.icon, color: gold, size: 26),
          const SizedBox(height: 10),
          Text(
            course.name,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 13,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            course.duration,
            style: const TextStyle(
              color: Colors.white54,
              fontSize: 10,
            ),
          ),
        ],
      ),
    );
  }
}

class CoursesPage extends StatelessWidget {
  const CoursesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(18),
      children: [
        const Text(
          'Our Courses',
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.w900,
          ),
        ),
        const SizedBox(height: 6),
        const Text(
          'Choose the right course for your future.',
          style: TextStyle(color: Colors.white60),
        ),
        const SizedBox(height: 22),
        ...courses.map(
          (course) => Padding(
            padding: const EdgeInsets.only(bottom: 13),
            child: GlassCard(
              child: Row(
                children: [
                  Container(
                    padding: const EdgeInsets.all(13),
                    decoration: BoxDecoration(
                      color: gold.withOpacity(.12),
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Icon(course.icon, color: gold, size: 28),
                  ),
                  const SizedBox(width: 15),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          course.name,
                          style: const TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        const SizedBox(height: 5),
                        Text(
                          course.subtitle,
                          style: const TextStyle(
                            color: Colors.white60,
                            fontSize: 11,
                          ),
                        ),
                        const SizedBox(height: 5),
                        Text(
                          course.duration,
                          style: const TextStyle(
                            color: gold,
                            fontSize: 11,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const Icon(
                    Icons.arrow_forward_ios,
                    size: 15,
                    color: gold,
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class TestsPage extends StatelessWidget {
  const TestsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(18),
      children: [
        const Text(
          'Online Tests',
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.w900,
          ),
        ),
        const SizedBox(height: 6),
        const Text(
          'Test your knowledge and improve your skills.',
          style: TextStyle(color: Colors.white60),
        ),
        const SizedBox(height: 24),
        ...['M1', 'M2', 'M3', 'M4', 'Overall'].map(
          (module) => Padding(
            padding: const EdgeInsets.only(bottom: 13),
            child: TestTile(module: module),
          ),
        ),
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
        r
