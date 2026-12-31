class Question {
  final String question;
  final List<String> options;
  final int answer;

  const Question({
    required this.question,
    required this.options,
    required this.answer,
  });
}

const List<Question> m1Questions = [
  Question(
    question: 'कंप्यूटर क्या है? / What is a computer?',
    options: [
      'एक इलेक्ट्रॉनिक मशीन / An electronic machine',
      'एक यांत्रिक घड़ी / A mechanical clock',
      'एक टेलीफोन / A telephone',
      'एक प्रिंटर / A printer',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर का जनक किसे कहा जाता है? / Who is known as the Father of Computer?',
    options: [
      'एलन ट्यूरिंग / Alan Turing',
      'चार्ल्स बैबेज / Charles Babbage',
      'बिल गेट्स / Bill Gates',
      'स्टीव जॉब्स / Steve Jobs',
    ],
    answer: 1,
  ),
  Question(
    question: 'CPU का पूरा नाम क्या है? / What is the full form of CPU?',
    options: [
      'Central Processing Unit',
      'Computer Processing Utility',
      'Central Program Unit',
      'Control Processing User',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर का मस्तिष्क किसे कहा जाता है? / Which is called the brain of a computer?',
    options: [
      'मॉनिटर / Monitor',
      'कीबोर्ड / Keyboard',
      'CPU',
      'माउस / Mouse',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में डेटा किस रूप में संसाधित होता है? / In what form is data processed in a computer?',
    options: [
      'दशमलव / Decimal',
      'बाइनरी / Binary',
      'रोमन / Roman',
      'अक्षर / Alphabet',
    ],
    answer: 1,
  ),
  Question(
    question: 'बाइनरी संख्या प्रणाली में कितने अंक होते हैं? / How many digits are used in the binary number system?',
    options: ['8', '10', '2', '16'],
    answer: 2,
  ),
  Question(
    question: 'बाइनरी प्रणाली के अंक कौन-से हैं? / Which digits are used in binary?',
    options: ['0 और 1 / 0 and 1', '1 और 2 / 1 and 2', '0 से 9 / 0 to 9', 'A से F / A to F'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में सबसे छोटी डेटा इकाई क्या है? / What is the smallest unit of data in a computer?',
    options: ['Byte', 'Bit', 'KB', 'MB'],
    answer: 1,
  ),
  Question(
    question: 'एक बाइट में कितने बिट होते हैं? / How many bits are there in one byte?',
    options: ['4', '16', '8', '32'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर की अस्थायी मेमोरी कौन-सी है? / Which is the temporary memory of a computer?',
    options: ['ROM', 'Hard Disk', 'DVD', 'RAM'],
    answer: 3,
  ),
  Question(
    question: 'RAM का पूरा नाम क्या है? / What is the full form of RAM?',
    options: [
      'Random Access Memory',
      'Read Access Memory',
      'Rapid Action Memory',
      'Run Access Module',
    ],
    answer: 0,
  ),
  Question(
    question: 'ROM का पूरा नाम क्या है? / What is the full form of ROM?',
    options: [
      'Random Output Memory',
      'Read Only Memory',
      'Run Only Memory',
      'Read Open Module',
    ],
    answer: 1,
  ),
  Question(
    question: 'कौन-सी मेमोरी नॉन-वोलेटाइल होती है? / Which memory is non-volatile?',
    options: ['RAM', 'Cache', 'ROM', 'Register'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में स्थायी डेटा स्टोर करने के लिए क्या उपयोग होता है? / What is used for permanent data storage?',
    options: ['RAM', 'Cache', 'Register', 'Hard Disk'],
    answer: 3,
  ),
  Question(
    question: 'इनमें से कौन इनपुट डिवाइस है? / Which of these is an input device?',
    options: ['Keyboard', 'Monitor', 'Speaker', 'Projector'],
    answer: 0,
  ),
  Question(
    question: 'इनमें से कौन आउटपुट डिवाइस है? / Which of these is an output device?',
    options: ['Mouse', 'Monitor', 'Scanner', 'Keyboard'],
    answer: 1,
  ),
  Question(
    question: 'माउस किस प्रकार का उपकरण है? / What type of device is a mouse?',
    options: ['Output', 'Storage', 'Input', 'Processing'],
    answer: 2,
  ),
  Question(
    question: 'प्रिंटर का उपयोग किस लिए किया जाता है? / What is a printer used for?',
    options: [
      'स्कैनिंग / Scanning',
      'डेटा प्रोसेसिंग / Data processing',
      'डेटा स्टोरेज / Data storage',
      'हार्ड कॉपी निकालने के लिए / Producing hard copies',
    ],
    answer: 3,
  ),
  Question(
    question: 'स्कैनर किस प्रकार का उपकरण है? / What type of device is a scanner?',
    options: ['Input device', 'Output device', 'Processing device', 'Storage device'],
    answer: 0,
  ),
  Question(
    question: 'ALU का पूरा नाम क्या है? / What is the full form of ALU?',
    options: [
      'Automatic Logic Unit',
      'Arithmetic Logic Unit',
      'Advanced Language Unit',
      'Arithmetic Link Utility',
    ],
    answer: 1,
  ),
  Question(
    question: 'ALU का मुख्य कार्य क्या है? / What is the main function of ALU?',
    options: [
      'प्रिंट करना / Printing',
      'डेटा स्टोर करना / Storing data',
      'अंकगणितीय और तार्किक क्रियाएँ / Arithmetic and logical operations',
      'इंटरनेट चलाना / Browsing the internet',
    ],
    answer: 2,
  ),
  Question(
    question: 'CU का पूरा नाम क्या है? / What is the full form of CU?',
    options: [
      'Computer Utility',
      'Central User',
      'Control Usage',
      'Control Unit',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में निर्देशों को कौन नियंत्रित करता है? / Which unit controls computer instructions?',
    options: ['Control Unit', 'Monitor', 'Printer', 'Mouse'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर का भौतिक भाग क्या कहलाता है? / What are the physical parts of a computer called?',
    options: ['Software', 'Hardware', 'Program', 'Data'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर प्रोग्रामों के समूह को क्या कहते हैं? / What is a collection of computer programs called?',
    options: ['Hardware', 'Firmware only', 'Software', 'Processor'],
    answer: 2,
  ),
  Question(
    question: 'ऑपरेटिंग सिस्टम किस प्रकार का सॉफ्टवेयर है? / What type of software is an operating system?',
    options: [
      'Application software',
      'Utility hardware',
      'Programming language',
      'System software',
    ],
    answer: 3,
  ),
  Question(
    question: 'इनमें से कौन ऑपरेटिंग सिस्टम है? / Which of these is an operating system?',
    options: ['Linux', 'MS Word', 'Photoshop', 'PowerPoint'],
    answer: 0,
  ),
  Question(
    question: 'GUI का पूरा नाम क्या है? / What is the full form of GUI?',
    options: [
      'General User Internet',
      'Graphical User Interface',
      'Graphic Utility Input',
      'Global User Interaction',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर को चालू करने की प्रक्रिया क्या कहलाती है? / What is the process of starting a computer called?',
    options: ['Formatting', 'Debugging', 'Booting', 'Scanning'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर बंद करने की उचित प्रक्रिया क्या कहलाती है? / What is the proper process of turning off a computer called?',
    options: ['Booting', 'Logging in', 'Restarting', 'Shutting down'],
    answer: 3,
  ),
  Question(
    question: 'पहली पीढ़ी के कंप्यूटर में किसका उपयोग हुआ था? / Which technology was used in first-generation computers?',
    options: ['Vacuum tubes', 'Transistors', 'ICs', 'Microprocessors'],
    answer: 0,
  ),
  Question(
    question: 'दूसरी पीढ़ी के कंप्यूटर में किसका उपयोग हुआ? / Which technology was used in second-generation computers?',
    options: ['Vacuum tubes', 'Transistors', 'ICs', 'AI chips'],
    answer: 1,
  ),
  Question(
    question: 'तीसरी पीढ़ी के कंप्यूटर किस तकनीक पर आधारित थे? / Third-generation computers were based on which technology?',
    options: ['Vacuum tubes', 'Transistors', 'Integrated Circuits', 'Microprocessors'],
    answer: 2,
  ),
  Question(
    question: 'चौथी पीढ़ी के कंप्यूटर में किसका उपयोग हुआ? / Which technology was used in fourth-generation computers?',
    options: ['Vacuum tubes', 'Transistors', 'Magnetic drums', 'Microprocessors'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर की पाँचवीं पीढ़ी मुख्य रूप से किससे संबंधित है? / Fifth-generation computers are mainly associated with what?',
    options: ['Artificial Intelligence', 'Vacuum tubes', 'Punch cards', 'Magnetic tapes'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में डेटा दर्ज करने के लिए किसका उपयोग होता है? / Which device is commonly used to enter data?',
    options: ['Speaker', 'Keyboard', 'Monitor', 'Projector'],
    answer: 1,
  ),
  Question(
    question: 'टच स्क्रीन किस प्रकार का उपकरण है? / What type of device is a touchscreen?',
    options: ['Only output', 'Only storage', 'Both input and output', 'Only processing'],
    answer: 2,
  ),
  Question(
    question: 'OCR का पूरा नाम क्या है? / What is the full form of OCR?',
    options: [
      'Optical Code Reader',
      'Output Character Record',
      'Online Character Recognition',
      'Optical Character Recognition',
    ],
    answer: 3,
  ),
  Question(
    question: 'OCR का उपयोग किस लिए किया जाता है? / What is OCR used for?',
    options: [
      'मुद्रित अक्षरों को पहचानने के लिए / Recognizing printed characters',
      'आवाज रिकॉर्ड करने के लिए / Recording sound',
      'वीडियो चलाने के लिए / Playing videos',
      'नेटवर्क बनाने के लिए / Creating networks',
    ],
    answer: 0,
  ),
  Question(
    question: 'OMR का पूरा नाम क्या है? / What is the full form of OMR?',
    options: [
      'Optical Memory Reader',
      'Optical Mark Recognition',
      'Online Mark Record',
      'Output Machine Reader',
    ],
    answer: 1,
  ),
  Question(
    question: 'OMR का उपयोग सामान्यतः कहाँ होता है? / Where is OMR commonly used?',
    options: [
      'फोटो एडिटिंग / Photo editing',
      'वीडियो रिकॉर्डिंग / Video recording',
      'उत्तर-पत्रक जाँच / Answer-sheet checking',
      'वेब डिजाइन / Web designing',
    ],
    answer: 2,
  ),
  Question(
    question: 'MICR का उपयोग मुख्यतः किस क्षेत्र में होता है? / MICR is mainly used in which field?',
    options: ['Gaming', 'Education videos', 'Web browsing', 'Banking'],
    answer: 3,
  ),
  Question(
    question: 'MICR का पूरा नाम क्या है? / What is the full form of MICR?',
    options: [
      'Magnetic Ink Character Recognition',
      'Machine Input Code Reader',
      'Magnetic Internet Code Record',
      'Manual Ink Character Reading',
    ],
    answer: 0,
  ),
  Question(
    question: 'बारकोड रीडर किस प्रकार का उपकरण है? / What type of device is a barcode reader?',
    options: ['Output', 'Input', 'Processing', 'Power supply'],
    answer: 1,
  ),
  Question(
    question: 'वेबकैम किस प्रकार का उपकरण है? / What type of device is a webcam?',
    options: ['Output', 'Storage', 'Input', 'Printing'],
    answer: 2,
  ),
  Question(
    question: 'स्पीकर का उपयोग किस लिए होता है? / What is a speaker used for?',
    options: ['Text input', 'Image scanning', 'Data storage', 'Audio output'],
    answer: 3,
  ),
  Question(
    question: 'प्रोजेक्टर किस प्रकार का उपकरण है? / What type of device is a projector?',
    options: ['Output device', 'Input device', 'Storage device', 'Processing device'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की गति सामान्यतः किसमें मापी जाती है? / Computer processor speed is commonly measured in what?',
    options: ['Litres', 'Hertz', 'Metres', 'Grams'],
    answer: 1,
  ),
  Question(
    question: 'CPU में बहुत तेज छोटी मेमोरी क्या कहलाती है? / What is the very fast small memory inside the CPU called?',
    options: ['DVD', 'Hard Disk', 'Register', 'Pen Drive'],
    answer: 2,
  ),
  Question(
    question: 'कैश मेमोरी का मुख्य उद्देश्य क्या है? / What is the main purpose of cache memory?',
    options: [
      'स्क्रीन चमकाना / Increasing screen brightness',
      'प्रिंट करना / Printing',
      'फाइल हटाना / Deleting files',
      'डेटा तक पहुँच तेज करना / Speeding up data access',
    ],
    answer: 3,
  ),
  Question(
    question: 'मदरबोर्ड क्या है? / What is a motherboard?',
    options: [
      'मुख्य सर्किट बोर्ड / Main circuit board',
      'इनपुट डिवाइस / Input device',
      'आउटपुट डिवाइस / Output device',
      'स्टोरेज डिस्क / Storage disk',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में SMPS का कार्य क्या है? / What is the function of SMPS in a computer?',
    options: [
      'डेटा प्रिंट करना / Printing data',
      'बिजली की आपूर्ति करना / Supplying power',
      'इंटरनेट चलाना / Running the internet',
      'ध्वनि रिकॉर्ड करना / Recording sound',
    ],
    answer: 1,
  ),
  Question(
    question: 'UPS का पूरा नाम क्या है? / What is the full form of UPS?',
    options: [
      'Universal Power Software',
      'United Processing System',
      'Uninterruptible Power Supply',
      'Uniform Power Source',
    ],
    answer: 2,
  ),
  Question(
    question: 'UPS का मुख्य उपयोग क्या है? / What is the main use of a UPS?',
    options: [
      'स्क्रीन रिकॉर्ड करना / Screen recording',
      'डेटा स्कैन करना / Scanning data',
      'फाइल कम्प्रेस करना / Compressing files',
      'बिजली जाने पर बैकअप देना / Providing backup during power failure',
    ],
    answer: 3,
  ),
  Question(
    question: 'इनमें से कौन सेकेंडरी स्टोरेज है? / Which of these is secondary storage?',
    options: ['Hard Disk', 'Register', 'Cache', 'RAM'],
    answer: 0,
  ),
  Question(
    question: 'SSD का पूरा नाम क्या है? / What is the full form of SSD?',
    options: [
      'System Storage Disk',
      'Solid State Drive',
      'Software Storage Device',
      'Secure System Drive',
    ],
    answer: 1,
  ),
  Question(
    question: 'SSD में सामान्यतः किसका उपयोग होता है? / What does an SSD generally use?',
    options: ['Magnetic tape', 'Paper cards', 'Flash memory', 'Optical film'],
    answer: 2,
  ),
  Question(
    question: 'CD का पूरा नाम क्या है? / What is the full form of CD?',
    options: [
      'Computer Disk',
      'Central Drive',
      'Common Data',
      'Compact Disc',
    ],
    answer: 3,
  ),
  Question(
    question: 'DVD का पूरा नाम क्या है? / What is the full form of DVD?',
    options: [
      'Digital Versatile Disc',
      'Data Visual Device',
      'Direct Video Drive',
      'Digital Virtual Data',
    ],
    answer: 0,
  ),
  Question(
    question: 'पेन ड्राइव किस प्रकार की मेमोरी का उपयोग करती है? / Which type of memory does a pen drive use?',
    options: ['Cache', 'Flash memory', 'Register', 'ROM chip only'],
    answer: 1,
  ),
  Question(
    question: 'डेटा की सबसे बड़ी इकाई कौन-सी है? / Which is the largest data unit among these?',
    options: ['KB', 'MB', 'GB', 'TB'],
    answer: 3,
  ),
  Question(
    question: '1 KB को पारंपरिक बाइनरी गणना में कितने बाइट माना जाता है? / In traditional binary calculation, how many bytes are in 1 KB?',
    options: ['1024', '100', '1000', '2048'],
    answer: 0,
  ),
  Question(
    question: '1 MB में पारंपरिक गणना के अनुसार कितने KB होते हैं? / In traditional calculation, how many KB are in 1 MB?',
    options: ['100', '1024', '512', '2048'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में फाइल क्या होती है? / What is a file in a computer?',
    options: [
      'एक हार्डवेयर पार्ट / A hardware part',
      'एक इनपुट डिवाइस / An input device',
      'संबंधित डेटा का संग्रह / A collection of related data',
      'एक पावर केबल / A power cable',
    ],
    answer: 2,
  ),
  Question(
    question: 'फोल्डर का उपयोग किस लिए होता है? / What is a folder used for?',
    options: [
      'CPU की गति बढ़ाने के लिए / Increasing CPU speed',
      'स्क्रीन प्रिंट करने के लिए / Printing the screen',
      'आवाज बढ़ाने के लिए / Increasing sound',
      'फाइलों को व्यवस्थित रखने के लिए / Organizing files',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में डेटा को व्यवस्थित करने की सामान्य संरचना क्या है? / What is a common structure for organizing data on a computer?',
    options: ['Folder and files', 'CPU and ALU only', 'Monitor and mouse', 'Printer and scanner'],
    answer: 0,
  ),
  Question(
    question: 'डेस्कटॉप पर छोटे प्रतीक क्या कहलाते हैं? / What are small symbols on the desktop called?',
    options: ['Windows', 'Icons', 'Drivers', 'Folders only'],
    answer: 1,
  ),
  Question(
    question: 'रीसायकल बिन का उपयोग क्या है? / What is the use of Recycle Bin?',
    options: [
      'इंटरनेट चलाना / Browsing the internet',
      'सॉफ्टवेयर इंस्टॉल करना / Installing software',
      'हटाई गई फाइलों को अस्थायी रूप से रखना / Temporarily storing deleted files',
      'प्रिंटर जोड़ना / Connecting a printer',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में डेटा की कॉपी बनाने की प्रक्रिया क्या कहलाती है? / What is the process of making a copy of data called?',
    options: ['Formatting', 'Deleting', 'Scanning', 'Backup'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर वायरस क्या है? / What is a computer virus?',
    options: [
      'हानिकारक प्रोग्राम / A malicious program',
      'इनपुट डिवाइस / An input device',
      'ऑपरेटिंग सिस्टम / An operating system',
      'स्टोरेज डिवाइस / A storage device',
    ],
    answer: 0,
  ),
  Question(
    question: 'एंटीवायरस सॉफ्टवेयर का काम क्या है? / What is the function of antivirus software?',
    options: [
      'फाइल प्रिंट करना / Printing files',
      'मैलवेयर की पहचान और रोकथाम / Detecting and preventing malware',
      'स्क्रीन का आकार बदलना / Changing screen size',
      'कीबोर्ड साफ करना / Cleaning the keyboard',
    ],
    answer: 1,
  ),
  Question(
    question: 'मैलवेयर शब्द का अर्थ क्या है? / What does the term malware mean?',
    options: [
      'उपयोगी हार्डवेयर / Useful hardware',
      'मेमोरी कार्ड / Memory card',
      'हानिकारक सॉफ्टवेयर / Malicious software',
      'ऑफिस सॉफ्टवेयर / Office software',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर नेटवर्क क्या है? / What is a computer network?',
    options: [
      'एक अकेला कंप्यूटर / A single computer',
      'एक प्रकार का प्रिंटर / A type of printer',
      'एक ऑपरेटिंग सिस्टम / An operating system',
      'आपस में जुड़े कंप्यूटरों का समूह / A group of interconnected computers',
    ],
    answer: 3,
  ),
  Question(
    question: 'LAN का पूरा नाम क्या है? / What is the full form of LAN?',
    options: [
      'Local Area Network',
      'Large Access Node',
      'Linked Application Network',
      'Long Area Number',
    ],
    answer: 0,
  ),
  Question(
    question: 'WAN का पूरा नाम क्या है? / What is the full form of WAN?',
    options: [
      'Wireless Access Number',
      'Wide Area Network',
      'Web Application Node',
      'World Access Network',
    ],
    answer: 1,
  ),
  Question(
    question: 'MAN का पूरा नाम क्या है? / What is the full form of MAN?',
    options: [
      'Main Area Number',
      'Multiple Access Network',
      'Metropolitan Area Network',
      'Machine Application Network',
    ],
    answer: 2,
  ),
  Question(
    question: 'इंटरनेट क्या है? / What is the Internet?',
    options: [
      'एक कंप्यूटर / A computer',
      'एक प्रिंटर / A printer',
      'एक सॉफ्टवेयर / Software',
      'नेटवर्कों का वैश्विक नेटवर्क / A global network of networks',
    ],
    answer: 3,
  ),
  Question(
    question: 'WWW का पूरा नाम क्या है? / What is the full form of WWW?',
    options: [
      'World Wide Web',
      'World Web Window',
      'Wide World Wire',
      'Web World Work',
    ],
    answer: 0,
  ),
  Question(
    question: 'वेब ब्राउज़र का उदाहरण कौन-सा है? / Which is an example of a web browser?',
    options: ['MS Excel', 'Google Chrome', 'Notepad', 'Calculator'],
    answer: 1,
  ),
  Question(
    question: 'वेबसाइट खोलने के लिए किसका उपयोग किया जाता है? / What is used to open a website?',
    options: ['Compiler', 'Printer', 'Web browser', 'Scanner'],
    answer: 2,
  ),
  Question(
    question: 'URL का पूरा नाम क्या है? / What is the full form of URL?',
    options: [
      'Universal Record Link',
      'Uniform Read Language',
      'User Resource Location',
      'Uniform Resource Locator',
    ],
    answer: 3,
  ),
  Question(
    question: 'ई-मेल का पूरा नाम क्या है? / What is the full form of E-mail?',
    options: [
      'Electronic Mail',
      'Easy Message Link',
      'External Mail',
      'Electronic Machine Language',
    ],
    answer: 0,
  ),
  Question(
    question: 'ई-मेल में CC का अर्थ क्या है? / What does CC mean in email?',
    options: [
      'Computer Copy',
      'Carbon Copy',
      'Central Communication',
      'Common Contact',
    ],
    answer: 1,
  ),
  Question(
    question: 'ई-मेल में BCC का उपयोग क्यों किया जाता है? / Why is BCC used in email?',
    options: [
      'फाइल हटाने के लिए / To delete files',
      'मेल प्रिंट करने के लिए / To print mail',
      'प्राप्तकर्ताओं के पते छिपाने के लिए / To hide recipients’ addresses',
      'पासवर्ड बदलने के लिए / To change passwords',
    ],
    answer: 2,
  ),
  Question(
    question: 'ई-मेल के साथ भेजी गई फाइल क्या कहलाती है? / What is a file sent with an email called?',
    options: ['Subject', 'Signature', 'Inbox', 'Attachment'],
    answer: 3,
  ),
  Question(
    question: 'HTTP का पूरा नाम क्या है? / What is the full form of HTTP?',
    options: [
      'Hypertext Transfer Protocol',
      'High Text Transmission Program',
      'Hyperlink Transfer Process',
      'Home Tool Transfer Protocol',
    ],
    answer: 0,
  ),
  Question(
    question: 'HTTPS में S का अर्थ क्या है? / What does S stand for in HTTPS?',
    options: ['System', 'Secure', 'Server', 'Service'],
    answer: 1,
  ),
  Question(
    question: 'IP का पूरा नाम क्या है? / What is the full form of IP?',
    options: ['Internet Program', 'Internal Protocol', 'Internet Protocol', 'Information Process'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में पासवर्ड का उपयोग किस लिए किया जाता है? / What is a password used for?',
    options: [
      'स्क्रीन साफ करने के लिए / Cleaning the screen',
      'फाइल प्रिंट करने के लिए / Printing files',
      'आवाज रिकॉर्ड करने के लिए / Recording sound',
      'पहचान सत्यापन और सुरक्षा के लिए / Authentication and security',
    ],
    answer: 3,
  ),
  Question(
    question: 'मजबूत पासवर्ड में क्या होना चाहिए? / What should a strong password contain?',
    options: [
      'अक्षर, अंक और विशेष चिह्न / Letters, numbers and special characters',
      'केवल नाम / Name only',
      'केवल जन्मतिथि / Date of birth only',
      'केवल 12345 / Only 12345',
    ],
    answer: 0,
  ),
  Question(
    question: 'फिशिंग क्या है? / What is phishing?',
    options: [
      'कंप्यूटर की सफाई / Computer cleaning',
      'धोखे से निजी जानकारी प्राप्त करने का प्रयास / Attempt to obtain private information through deception',
      'फाइल कम्प्रेस करना / Compressing files',
      'नेटवर्क केबल जोड़ना / Connecting network cables',
    ],
    answer: 1,
  ),
  Question(
    question: 'फायरवॉल का मुख्य कार्य क्या है? / What is the main function of a firewall?',
    options: [
      'स्क्रीन चमकाना / Increasing screen brightness',
      'फाइल बनाना / Creating files',
      'नेटवर्क ट्रैफिक को नियंत्रित करना / Controlling network traffic',
      'प्रिंटर की गति बढ़ाना / Increasing printer speed',
    ],
    answer: 2,
  ),
  Question(
    question: 'ब्लूटूथ किस प्रकार की तकनीक है? / What type of technology is Bluetooth?',
    options: [
      'वायर्ड नेटवर्क / Wired network',
      'प्रिंटिंग तकनीक / Printing technology',
      'स्टोरेज तकनीक / Storage technology',
      'कम दूरी की वायरलेस संचार तकनीक / Short-range wireless communication technology',
    ],
    answer: 3,
  ),
  Question(
    question: 'Wi-Fi का उपयोग किस लिए होता है? / What is Wi-Fi used for?',
    options: [
      'वायरलेस नेटवर्क कनेक्शन / Wireless network connection',
      'कागज प्रिंट करना / Printing paper',
      'स्क्रीन साफ करना / Cleaning screens',
      'बैटरी चार्ज करना / Charging batteries',
    ],
    answer: 0,
  ),
  Question(
    question: 'मॉडेम का मुख्य कार्य क्या है? / What is the main function of a modem?',
    options: [
      'डेटा प्रिंट करना / Printing data',
      'मॉड्यूलेशन और डिमॉड्यूलेशन / Modulation and demodulation',
      'वीडियो एडिट करना / Editing video',
      'फाइल डिलीट करना / Deleting files',
    ],
    answer: 1,
  ),
  Question(
    question: 'राउटर का उपयोग किस लिए किया जाता है? / What is a router used for?',
    options: [
      'स्कैनिंग / Scanning',
      'टाइपिंग / Typing',
      'नेटवर्कों के बीच डेटा भेजना / Forwarding data between networks',
      'फोटो प्रिंट करना / Printing photos',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में डेटा प्रोसेसिंग का परिणाम क्या कहलाता है? / What is the result of data processing called?',
    options: ['Input', 'Raw data', 'Command', 'Information'],
    answer: 3,
  ),
  Question(
    question: 'कच्चे तथ्यों को क्या कहा जाता है? / What are raw facts called?',
    options: ['Data', 'Information', 'Knowledge', 'Output'],
    answer: 0,
  ),
  Question(
    question: 'डेटा प्रोसेसिंग चक्र का सही क्रम क्या है? / What is the correct order of the data processing cycle?',
    options: [
      'Output, Input, Process',
      'Input, Process, Output',
      'Process, Output, Input',
      'Input, Output, Process',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर की कौन-सी विशेषता उसे तेज बनाती है? / Which characteristic makes a computer fast?',
    options: ['Decoration', 'Colour', 'High processing speed', 'Screen size'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर की कौन-सी विशेषता उसे लगातार काम करने में सक्षम बनाती है? / Which feature enables a computer to work continuously?',
    options: ['Intelligence', 'Emotions', 'Personal judgement', 'Diligence'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर स्वयं निर्णय लेने में सामान्यतः किस पर निर्भर करता है? / What does a computer generally depend on to perform tasks?',
    options: [
      'दिए गए निर्देश / Given instructions',
      'अपनी भावनाएँ / Its emotions',
      'अपनी इच्छा / Its wishes',
      'मानवीय अनुभव / Human experience',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की सीमाओं में से एक क्या है? / What is one limitation of a computer?',
    options: [
      'तेजी से गणना करना / Fast calculation',
      'निर्देशों के बिना स्वयं कार्य का उद्देश्य तय न कर पाना / Not independently deciding task goals without instructions',
      'डेटा स्टोर करना / Storing data',
      'बार-बार एक जैसा काम करना / Repeating tasks',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में डेटा दर्ज करने के बाद उसे कौन प्रोसेस करता है? / Which component processes entered data?',
    options: ['Printer', 'Speaker', 'CPU', 'Monitor'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में स्क्रीन पर दिखाई देने वाला आउटपुट क्या कहलाता है? / What is output displayed on a screen called?',
    options: ['Hard copy', 'Backup', 'Input', 'Soft copy'],
    answer: 3,
  ),
  Question(
    question: 'कागज पर प्राप्त आउटपुट क्या कहलाता है? / What is output produced on paper called?',
    options: ['Hard copy', 'Soft copy', 'Source code', 'Cache'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में प्रोग्राम क्या होता है? / What is a program in a computer?',
    options: [
      'एक हार्डवेयर डिवाइस / A hardware device',
      'निर्देशों का समूह / A set of instructions',
      'एक नेटवर्क केबल / A network cable',
      'एक आउटपुट स्क्रीन / An output screen',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर भाषा में 0 और 1 को क्या कहा जाता है? / What are 0 and 1 called in computer language?',
    options: ['Decimal digits', 'Roman digits', 'Binary digits', 'Hexadecimal letters'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में ASCII का उपयोग किस लिए होता है? / What is ASCII used for in computers?',
    options: [
      'Power supply',
      'Image printing',
      'Network routing',
      'Character encoding',
    ],
    answer: 3,
  ),
  Question(
    question: 'ASCII का पूरा नाम क्या है? / What is the full form of ASCII?',
    options: [
      'American Standard Code for Information Interchange',
      'Automatic System Code for Internet Information',
      'Advanced Software Control Interface',
      'American System Communication Input Instruction',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में Unicode का मुख्य उद्देश्य क्या है? / What is the main purpose of Unicode?',
    options: [
      'CPU की गति बढ़ाना / Increasing CPU speed',
      'विभिन्न भाषाओं के अक्षरों को दर्शाना / Representing characters of different languages',
      'नेटवर्क केबल बनाना / Making network cables',
      'हार्ड डिस्क फॉर्मेट करना / Formatting hard disks',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में बूटिंग के दौरान कौन-सा सॉफ्टवेयर प्रारंभ होता है? / Which software starts during the booting process?',
    options: ['Word processor', 'Media player', 'Operating system', 'Photo editor'],
    answer: 2,
  ),
  Question(
    question: 'BIOS का पूरा नाम क्या है? / What is the full form of BIOS?',
    options: [
      'Binary Input Operating System',
      'Basic Internet Output Service',
      'Built-in Office System',
      'Basic Input/Output System',
    ],
    answer: 3,
  ),
  Question(
    question: 'BIOS का पारंपरिक कार्य क्या है? / What is the traditional function of BIOS?',
    options: [
      'हार्डवेयर प्रारंभ करना और बूट प्रक्रिया शुरू करना / Initializing hardware and starting the boot process',
      'ई-मेल भेजना / Sending email',
      'वेबसाइट डिजाइन करना / Designing websites',
      'वीडियो एडिट करना / Editing videos',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में POST का पूरा नाम क्या है? / What is the full form of POST?',
    options: [
      'Power Output System Test',
      'Power-On Self-Test',
      'Program Operating System Tool',
      'Primary Online Storage Test',
    ],
    answer: 1,
  ),
  Question(
    question: 'POST कब चलता है? / When does POST run?',
    options: [
      'प्रिंट करते समय / While printing',
      'वेबसाइट खोलते समय / While opening a website',
      'कंप्यूटर चालू होने पर / When the computer starts',
      'फाइल सेव करते समय / While saving a file',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में ड्राइवर सॉफ्टवेयर का उपयोग क्या है? / What is device driver software used for?',
    options: [
      'गेम बनाने के लिए / Creating games',
      'ई-मेल भेजने के लिए / Sending emails',
      'फाइल कम्प्रेस करने के लिए / Compressing files',
      'हार्डवेयर और OS के बीच संचार के लिए / Communication between hardware and OS',
    ],
    answer: 3,
  ),
  Question(
    question: 'इनमें से कौन एप्लीकेशन सॉफ्टवेयर है? / Which of these is application software?',
    options: ['MS Word', 'BIOS', 'Device driver', 'Operating system kernel'],
    answer: 0,
  ),
  Question(
    question: 'यूटिलिटी सॉफ्टवेयर का उदाहरण कौन-सा है? / Which is an example of utility software?',
    options: ['Keyboard', 'Disk Cleanup tool', 'Monitor', 'Motherboard'],
    answer: 1,
  ),
  Question(
    question: 'कंपाइलर का मुख्य कार्य क्या है? / What is the main function of a compiler?',
    options: [
      'फाइल प्रिंट करना / Printing files',
      'डेटा स्कैन करना / Scanning data',
      'सोर्स कोड का अनुवाद करना / Translating source code',
      'नेटवर्क जोड़ना / Connecting networks',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में GUI आधारित इंटरफेस का उदाहरण क्या है? / What is an example of a GUI-based interface?',
    options: ['Binary code', 'Machine code', 'Assembly code', 'Windows desktop'],
    answer: 3,
  ),
  Question(
    question: 'CLI का पूरा नाम क्या है? / What is the full form of CLI?',
    options: [
      'Command Line Interface',
      'Computer Link Internet',
      'Common Language Input',
      'Central Logic Instruction',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में मल्टीटास्किंग का अर्थ क्या है? / What does multitasking mean in computing?',
    options: [
      'कंप्यूटर बंद करना / Shutting down a computer',
      'एक से अधिक कार्यों को संभालना / Handling more than one task',
      'एक फाइल हटाना / Deleting one file',
      'केवल टाइपिंग करना / Only typing',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में क्लाउड स्टोरेज का अर्थ क्या है? / What does cloud storage mean?',
    options: [
      'केवल RAM में स्टोरेज / Storage only in RAM',
      'CD पर स्टोरेज / Storage on a CD',
      'इंटरनेट आधारित दूरस्थ स्टोरेज / Internet-based remote storage',
      'कीबोर्ड में स्टोरेज / Storage in a keyboard',
    ],
    answer: 2,
  ),
  Question(
    question: 'इनमें से कौन क्लाउड स्टोरेज सेवा है? / Which of these is a cloud storage service?',
    options: ['Notepad', 'Paint', 'Calculator', 'Google Drive'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में डेटा कम्प्रेशन का उद्देश्य क्या है? / What is the purpose of data compression?',
    options: [
      'फाइल का आकार कम करना / Reducing file size',
      'स्क्रीन का आकार बढ़ाना / Increasing screen size',
      'CPU हटाना / Removing the CPU',
      'पासवर्ड दिखाना / Displaying passwords',
    ],
    answer: 0,
  ),
  Question(
    question: 'ZIP फाइल सामान्यतः किससे संबंधित है? / What is a ZIP file generally associated with?',
    options: ['Printing', 'File compression', 'Audio recording', 'Screen brightness'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में डिलीट की गई फाइल कहाँ जा सकती है? / Where may a deleted file go?',
    options: ['BIOS', 'CPU', 'Recycle Bin', 'Control Unit'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में फाइल एक्सटेंशन क्या बताता है? / What does a file extension indicate?',
    options: [
      'फाइल का रंग / File colour',
      'फाइल का आकार ही / Only file size',
      'कंप्यूटर का मॉडल / Computer model',
      'फाइल का प्रकार / File type',
    ],
    answer: 3,
  ),
  Question(
    question: 'PDF का पूरा नाम क्या है? / What is the full form of PDF?',
    options: [
      'Portable Document Format',
      'Personal Data File',
      'Program Document Folder',
      'Printed Digital Form',
    ],
    answer: 0,
  ),
  Question(
    question: 'इनमें से कौन इमेज फाइल एक्सटेंशन है? / Which of these is an image file extension?',
    options: ['.exe', '.jpg', '.mp3', '.txt'],
    answer: 1,
  ),
  Question(
    question: 'MP3 किस प्रकार की फाइल फॉर्मेट है? / What type of file format is MP3?',
    options: ['Image', 'Document', 'Audio', 'Spreadsheet'],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में .exe एक्सटेंशन सामान्यतः किसके लिए होता है? / What is the .exe extension generally used for?',
    options: ['Image file', 'Audio file', 'Text file', 'Executable file'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में स्प्रेडशीट सॉफ्टवेयर का उदाहरण क्या है? / Which is an example of spreadsheet software?',
    options: ['MS Excel', 'MS Paint', 'Notepad', 'VLC Player'],
    answer: 0,
  ),
  Question(
    question: 'वर्ड प्रोसेसिंग सॉफ्टवेयर का उपयोग किस लिए होता है? / What is word processing software used for?',
    options: [
      'वीडियो एडिटिंग / Video editing',
      'दस्तावेज बनाने और संपादित करने के लिए / Creating and editing documents',
      'नेटवर्क रूटिंग / Network routing',
      'हार्डवेयर रिपेयर / Hardware repair',
    ],
    answer: 1,
  ),
  Question(
    question: 'प्रेजेंटेशन सॉफ्टवेयर का उदाहरण कौन-सा है? / Which is an example of presentation software?',
    options: ['MS Access', 'Notepad', 'MS PowerPoint', 'Calculator'],
    answer: 2,
  ),
  Question(
    question: 'डेटाबेस सॉफ्टवेयर का उदाहरण क्या है? / Which is an example of database software?',
    options: ['Paint', 'Media Player', 'WordPad', 'MS Access'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में लॉगिन का अर्थ क्या है? / What does login mean?',
    options: [
      'यूजर अकाउंट में प्रवेश करना / Accessing a user account',
      'कंप्यूटर फॉर्मेट करना / Formatting a computer',
      'फाइल कम्प्रेस करना / Compressing a file',
      'प्रिंटर बंद करना / Turning off a printer',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में लॉगआउट का अर्थ क्या है? / What does logout mean?',
    options: [
      'नया यूजर बनाना / Creating a new user',
      'यूजर सत्र से बाहर निकलना / Ending a user session',
      'डेटा कॉपी करना / Copying data',
      'सॉफ्टवेयर इंस्टॉल करना / Installing software',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में मल्टीयूजर सिस्टम क्या है? / What is a multi-user system?',
    options: [
      'केवल एक फाइल वाला सिस्टम / A system with one file only',
      'बिना OS वाला सिस्टम / A system without an OS',
      'एकाधिक उपयोगकर्ताओं को सुविधा देने वाला सिस्टम / A system supporting multiple users',
      'केवल गेम चलाने वाला सिस्टम / A system only for games',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में रियल-टाइम सिस्टम की विशेषता क्या है? / What is a key feature of a real-time system?',
    options: [
      'केवल ऑफलाइन काम / Offline work only',
      'कोई समय सीमा नहीं / No time constraints',
      'केवल डेटा स्टोरेज / Storage only',
      'निर्धारित समय सीमा में प्रतिक्रिया / Response within defined time limits',
    ],
    answer: 3,
  ),
  Question(
    question: 'सुपर कंप्यूटर का उपयोग सामान्यतः किस कार्य में होता है? / Supercomputers are commonly used for which tasks?',
    options: [
      'जटिल वैज्ञानिक गणना / Complex scientific calculations',
      'साधारण टाइपिंग / Basic typing',
      'सामान्य प्रिंटिंग / Regular printing',
      'साधारण ई-मेल / Basic email',
    ],
    answer: 0,
  ),
  Question(
    question: 'मेनफ्रेम कंप्यूटर किस लिए प्रसिद्ध हैं? / Mainframe computers are known for what?',
    options: [
      'केवल गेमिंग / Gaming only',
      'बड़े पैमाने पर डेटा और अनेक उपयोगकर्ताओं को संभालना / Handling large-scale data and many users',
      'केवल फोटो एडिटिंग / Photo editing only',
      'केवल घरेलू उपयोग / Home use only',
    ],
    answer: 1,
  ),
  Question(
    question: 'माइक्रो कंप्यूटर का उदाहरण कौन-सा है? / Which is an example of a microcomputer?',
    options: ['Supercomputer', 'Mainframe', 'Desktop PC', 'Weather radar'],
    answer: 2,
  ),
  Question(
    question: 'लैपटॉप किस प्रकार का कंप्यूटर है? / What type of computer is a laptop?',
    options: ['Mainframe', 'Supercomputer', 'Analog computer', 'Portable computer'],
    answer: 3,
  ),
  Question(
    question: 'टैबलेट कंप्यूटर में सामान्यतः किसका उपयोग होता है? / What is commonly used in a tablet computer?',
    options: [
      'Touchscreen',
      'Punch card',
      'Magnetic tape only',
      'Vacuum tube display',
    ],
    answer: 0,
  ),
  Question(
    question: 'एनालॉग कंप्यूटर किस प्रकार के डेटा पर काम करता है? / Analog computers work with what type of data?',
    options: ['Only text', 'Continuous data', 'Only binary files', 'Only images'],
    answer: 1,
  ),
  Question(
    question: 'डिजिटल कंप्यूटर किस प्रकार के डेटा पर काम करता है? / Digital computers work with what type of data?',
    options: ['Only continuous signals', 'Only sound waves', 'Discrete data', 'Only temperature'],
    answer: 2,
  ),
  Question(
    question: 'हाइब्रिड कंप्यूटर किसका संयोजन है? / A hybrid computer is a combination of what?',
    options: [
      'Laptop and desktop',
      'Printer and scanner',
      'RAM and ROM',
      'Analog and digital computers',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में पोर्ट का उपयोग किस लिए होता है? / What is a port used for in a computer?',
    options: [
      'बाहरी उपकरण जोड़ने के लिए / Connecting external devices',
      'स्क्रीन का रंग बदलने के लिए / Changing screen colour',
      'फाइल का नाम रखने के लिए / Naming a file',
      'टाइपिंग की गति मापने के लिए / Measuring typing speed',
    ],
    answer: 0,
  ),
  Question(
    question: 'USB का पूरा नाम क्या है? / What is the full form of USB?',
    options: [
      'Universal Storage Board',
      'Universal Serial Bus',
      'United System Backup',
      'User Service Base',
    ],
    answer: 1,
  ),
  Question(
    question: 'HDMI का उपयोग मुख्यतः किस लिए किया जाता है? / What is HDMI mainly used for?',
    options: [
      'केवल इंटरनेट / Internet only',
      'केवल बिजली आपूर्ति / Power supply only',
      'डिजिटल ऑडियो और वीडियो भेजने के लिए / Transmitting digital audio and video',
      'फाइल कम्प्रेस करने के लिए / Compressing files',
    ],
    answer: 2,
  ),
  Question(
    question: 'VGA पोर्ट मुख्यतः किससे संबंधित है? / VGA port is mainly associated with what?',
    options: ['Audio input', 'Power supply', 'Network connection', 'Video display connection'],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में इथरनेट पोर्ट का उपयोग किस लिए होता है? / What is an Ethernet port used for?',
    options: [
      'वायर्ड नेटवर्क कनेक्शन / Wired network connection',
      'ऑडियो रिकॉर्डिंग / Audio recording',
      'वीडियो एडिटिंग / Video editing',
      'फोटो स्कैनिंग / Photo scanning',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में मदरबोर्ड पर CPU लगाने के स्थान को क्या कहते हैं? / What is the CPU installation location on a motherboard called?',
    options: ['USB port', 'CPU socket', 'Audio jack', 'Power button'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में GPU का मुख्य कार्य क्या है? / What is the main function of a GPU?',
    options: [
      'ई-मेल भेजना / Sending emails',
      'फाइल मैनेज करना / Managing files',
      'ग्राफिक्स प्रोसेस करना / Processing graphics',
      'पासवर्ड बनाना / Creating passwords',
    ],
    answer: 2,
  ),
  Question(
    question: 'GPU का पूरा नाम क्या है? / What is the full form of GPU?',
    options: [
      'General Program Utility',
      'Graphic Power Unit',
      'Global Processing User',
      'Graphics Processing Unit',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में हीट सिंक का उपयोग क्या है? / What is a heat sink used for in a computer?',
    options: [
      'गर्मी दूर करने के लिए / Dissipating heat',
      'डेटा स्टोर करने के लिए / Storing data',
      'आवाज रिकॉर्ड करने के लिए / Recording sound',
      'नेटवर्क बनाने के लिए / Creating a network',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में फैन का मुख्य काम क्या है? / What is the main job of a computer fan?',
    options: [
      'टाइपिंग करना / Typing',
      'कूलिंग में सहायता करना / Assisting cooling',
      'स्कैनिंग करना / Scanning',
      'डेटा एन्क्रिप्ट करना / Encrypting data',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में CMOS का संबंध किससे है? / CMOS is associated with what in a computer?',
    options: [
      'प्रिंटर पेपर / Printer paper',
      'माउस पैड / Mouse pad',
      'BIOS सेटिंग और सिस्टम कॉन्फ़िगरेशन स्टोरेज / BIOS settings and system configuration storage',
      'ऑडियो स्पीकर / Audio speaker',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में फर्मवेयर क्या है? / What is firmware?',
    options: [
      'केवल गेम / A game only',
      'एक बाहरी केबल / An external cable',
      'एक प्रिंटर पेपर / Printer paper',
      'हार्डवेयर में संग्रहित सॉफ्टवेयर / Software stored in hardware',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में ओपन-सोर्स सॉफ्टवेयर का अर्थ क्या है? / What does open-source software mean?',
    options: [
      'जिसका सोर्स कोड उपलब्ध हो / Software whose source code is available',
      'जो केवल ऑफलाइन चले / Software that only works offline',
      'जो हार्डवेयर हो / Software that is hardware',
      'जिसे कभी अपडेट न किया जाए / Software that is never updated',
    ],
    answer: 0,
  ),
  Question(
    question: 'Linux किस प्रकार का सॉफ्टवेयर है? / What type of software is Linux?',
    options: ['Word processor', 'Operating system', 'Spreadsheet', 'Image editor'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में अपडेट का उद्देश्य क्या है? / What is the purpose of a software update?',
    options: [
      'मॉनिटर हटाना / Removing the monitor',
      'कीबोर्ड बदलना / Replacing the keyboard',
      'नई सुविधाएँ और सुरक्षा सुधार देना / Providing new features and security improvements',
      'डेटा हमेशा मिटाना / Always deleting data',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में डिफ्रैगमेंटेशन पारंपरिक रूप से किससे संबंधित है? / Defragmentation is traditionally associated with what?',
    options: [
      'स्क्रीन रेजोल्यूशन / Screen resolution',
      'ई-मेल / Email',
      'ऑडियो रिकॉर्डिंग / Audio recording',
      'हार्ड डिस्क पर डेटा व्यवस्थित करना / Organizing data on a hard disk',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में फॉर्मेटिंग का सामान्य अर्थ क्या है? / What does formatting generally mean in computing?',
    options: [
      'स्टोरेज माध्यम को उपयोग के लिए तैयार करना / Preparing a storage medium for use',
      'स्क्रीन साफ करना / Cleaning the screen',
      'माउस की गति बढ़ाना / Increasing mouse speed',
      'ऑडियो चलाना / Playing audio',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में डेटा एन्क्रिप्शन का उद्देश्य क्या है? / What is the purpose of data encryption?',
    options: [
      'फाइल का आकार बढ़ाना / Increasing file size',
      'डेटा को सुरक्षित रूप में बदलना / Transforming data into a protected form',
      'स्क्रीन चमकाना / Increasing screen brightness',
      'प्रिंटर जोड़ना / Connecting a printer',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में डिक्रिप्शन का अर्थ क्या है? / What does decryption mean?',
    options: [
      'फाइल डिलीट करना / Deleting a file',
      'डेटा कम्प्रेस करना / Compressing data',
      'एन्क्रिप्टेड डेटा को पढ़ने योग्य रूप में बदलना / Converting encrypted data into readable form',
      'कंप्यूटर बंद करना / Shutting down a computer',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में बायोमेट्रिक प्रमाणीकरण का उदाहरण क्या है? / What is an example of biometric authentication?',
    options: [
      'यूजरनेम / Username',
      'पिन कोड / PIN code',
      'ई-मेल पता / Email address',
      'फिंगरप्रिंट पहचान / Fingerprint recognition',
    ],
    answer: 3,
  ),
  Question(
    question: 'कंप्यूटर में CAPTCHA का उपयोग किस लिए किया जाता है? / What is CAPTCHA used for?',
    options: [
      'मानव और स्वचालित बॉट में अंतर करने के लिए / Distinguishing humans from automated bots',
      'डेटा स्टोर करने के लिए / Storing data',
      'प्रिंटर की जाँच के लिए / Testing a printer',
      'फाइल कम्प्रेस करने के लिए / Compressing files',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में स्पैम क्या है? / What is spam in computing?',
    options: [
      'सिस्टम मेमोरी / System memory',
      'अनचाहे संदेश / Unwanted messages',
      'प्रिंटर ड्राइवर / Printer driver',
      'हार्डवेयर पोर्ट / Hardware port',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में डेटा रिकवरी का अर्थ क्या है? / What does data recovery mean?',
    options: [
      'नया कंप्यूटर खरीदना / Buying a new computer',
      'सॉफ्टवेयर अपडेट करना / Updating software',
      'खोए या हटाए गए डेटा को वापस प्राप्त करना / Restoring lost or deleted data',
      'स्क्रीन बदलना / Replacing a screen',
    ],
    answer: 2,
  ),
  Question(
    question: 'कंप्यूटर में लॉग फाइल का उपयोग क्या है? / What is a log file used for?',
    options: [
      'फोटो एडिटिंग / Photo editing',
      'वीडियो प्लेबैक / Video playback',
      'प्रिंटिंग / Printing',
      'घटनाओं और गतिविधियों का रिकॉर्ड रखना / Recording events and activities',
    ],
    answer: 3,
  ),
];
