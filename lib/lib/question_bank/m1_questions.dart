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
      'इलेक्ट्रॉनिक मशीन / Electronic machine',
      'यांत्रिक घड़ी / Mechanical clock',
      'टेलीफोन / Telephone',
      'प्रिंटर / Printer',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर का मस्तिष्क किसे कहते हैं? / Which is called the brain of a computer?',
    options: ['Monitor', 'CPU', 'Keyboard', 'Mouse'],
    answer: 1,
  ),
  Question(
    question: 'CPU का पूरा नाम क्या है? / What is the full form of CPU?',
    options: [
      'Central Processing Unit',
      'Computer Processing Unit',
      'Central Program Utility',
      'Control Processing Unit',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर डेटा किस रूप में प्रोसेस करता है? / In which form does a computer process data?',
    options: ['Decimal', 'Binary', 'Roman', 'Alphabet'],
    answer: 1,
  ),
  Question(
    question: 'बाइनरी संख्या प्रणाली में कितने अंक होते हैं? / How many digits are in binary number system?',
    options: ['2', '8', '10', '16'],
    answer: 0,
  ),
  Question(
    question: 'बाइनरी के अंक कौन-से हैं? / Which digits are used in binary?',
    options: ['1 और 2', '0 और 1', '0 से 9', 'A से F'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर का जनक किसे कहा जाता है? / Who is known as the Father of Computer?',
    options: [
      'Charles Babbage',
      'Alan Turing',
      'Bill Gates',
      'Tim Berners-Lee',
    ],
    answer: 0,
  ),
  Question(
    question: 'ENIAC का संबंध किससे है? / ENIAC is associated with which field?',
    options: [
      'Early electronic digital computer',
      'Web browser',
      'Operating system',
      'Programming language',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की सबसे छोटी डेटा इकाई क्या है? / What is the smallest data unit?',
    options: ['Byte', 'Bit', 'KB', 'MB'],
    answer: 1,
  ),
  Question(
    question: 'एक बाइट में कितने बिट होते हैं? / How many bits are in one byte?',
    options: ['4', '8', '16', '32'],
    answer: 1,
  ),
  Question(
    question: 'ALU का पूरा नाम क्या है? / What is the full form of ALU?',
    options: [
      'Arithmetic Logic Unit',
      'Advanced Link Unit',
      'Application Logic Utility',
      'Automatic Language Unit',
    ],
    answer: 0,
  ),
  Question(
    question: 'ALU का मुख्य कार्य क्या है? / What is the main function of ALU?',
    options: [
      'Printing',
      'Arithmetic and logical operations',
      'Data storage',
      'Displaying',
    ],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर में नियंत्रण कार्य कौन करता है? / Which unit controls computer operations?',
    options: ['ALU', 'Control Unit', 'Monitor', 'Hard Disk'],
    answer: 1,
  ),
  Question(
    question: 'इनमें कौन इनपुट डिवाइस है? / Which is an input device?',
    options: ['Monitor', 'Printer', 'Keyboard', 'Speaker'],
    answer: 2,
  ),
  Question(
    question: 'इनमें कौन आउटपुट डिवाइस है? / Which is an output device?',
    options: ['Mouse', 'Scanner', 'Keyboard', 'Monitor'],
    answer: 3,
  ),
  Question(
    question: 'माउस का उपयोग किसलिए होता है? / What is a mouse used for?',
    options: [
      'Pointing and selecting',
      'Printing',
      'Scanning',
      'Recording sound',
    ],
    answer: 0,
  ),
  Question(
    question: 'Enter Key का उपयोग क्या है? / What is the use of Enter key?',
    options: [
      'New line or confirm command',
      'Shut down',
      'Increase volume',
      'Lock screen',
    ],
    answer: 0,
  ),
  Question(
    question: 'RAM का पूरा नाम क्या है? / What is the full form of RAM?',
    options: [
      'Read Access Memory',
      'Random Access Memory',
      'Run Active Memory',
      'Read Automatic Memory',
    ],
    answer: 1,
  ),
  Question(
    question: 'RAM किस प्रकार की मेमोरी है? / What type of memory is RAM?',
    options: ['Volatile', 'Non-volatile', 'Optical', 'Permanent'],
    answer: 0,
  ),
  Question(
    question: 'ROM का पूरा नाम क्या है? / What is the full form of ROM?',
    options: [
      'Read Only Memory',
      'Random Only Machine',
      'Run Output Memory',
      'Read Open Memory',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की स्थायी मेमोरी कौन-सी है? / Which is non-volatile memory?',
    options: ['RAM', 'Cache', 'ROM', 'Register'],
    answer: 2,
  ),
  Question(
    question: 'अस्थायी डेटा कहाँ रखा जाता है? / Where is temporary data stored?',
    options: ['RAM', 'DVD', 'ROM', 'Hard Disk'],
    answer: 0,
  ),
  Question(
    question: 'Cache Memory का उद्देश्य क्या है? / What is the purpose of cache memory?',
    options: [
      'Printing',
      'Speeding up data access',
      'Deleting files',
      'Displaying screen',
    ],
    answer: 1,
  ),
  Question(
    question: 'स्थायी डेटा संग्रहण का उदाहरण क्या है? / Which is an example of permanent storage?',
    options: ['RAM', 'Register', 'Hard Disk', 'Cache'],
    answer: 2,
  ),
  Question(
    question: 'पारंपरिक गणना में 1 KB कितने Bytes के बराबर है? / Traditionally, 1 KB equals how many bytes?',
    options: ['100', '512', '1024', '2048'],
    answer: 2,
  ),
  Question(
    question: 'पारंपरिक गणना में 1 MB कितने KB है? / Traditionally, 1 MB equals how many KB?',
    options: ['100', '512', '1024', '2048'],
    answer: 2,
  ),
  Question(
    question: 'पारंपरिक गणना में 1 GB कितने MB है? / Traditionally, 1 GB equals how many MB?',
    options: ['100', '512', '1024', '2048'],
    answer: 2,
  ),
  Question(
    question: 'इनमें सबसे बड़ी इकाई कौन-सी है? / Which is the largest unit?',
    options: ['KB', 'MB', 'GB', 'TB'],
    answer: 3,
  ),
  Question(
    question: 'प्रोसेसर की क्लॉक स्पीड किसमें मापी जाती है? / Processor clock speed is measured in?',
    options: ['Hertz', 'Liter', 'Meter', 'Gram'],
    answer: 0,
  ),
  Question(
    question: 'निर्देशों को निष्पादित कौन करता है? / Which component executes instructions?',
    options: ['CPU', 'Monitor', 'Keyboard', 'Printer'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर के भौतिक भाग क्या कहलाते हैं? / What are physical parts of a computer called?',
    options: ['Software', 'Hardware', 'Program', 'Data'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर प्रोग्रामों के समूह को क्या कहते हैं? / What is a collection of computer programs called?',
    options: ['Hardware', 'Software', 'Device', 'Cable'],
    answer: 1,
  ),
  Question(
    question: 'इनमें कौन सिस्टम सॉफ्टवेयर है? / Which is system software?',
    options: ['MS Word', 'Operating System', 'Paint', 'Calculator'],
    answer: 1,
  ),
  Question(
    question: 'इनमें कौन एप्लीकेशन सॉफ्टवेयर है? / Which is application software?',
    options: ['Linux Kernel', 'BIOS', 'MS Word', 'Device Driver'],
    answer: 2,
  ),
  Question(
    question: 'Operating System का मुख्य कार्य क्या है? / What is the main function of an operating system?',
    options: [
      'Managing hardware and software',
      'Only printing',
      'Only typing',
      'Only browsing',
    ],
    answer: 0,
  ),
  Question(
    question: 'इनमें कौन Operating System है? / Which is an operating system?',
    options: ['Chrome', 'Windows', 'MS Excel', 'Photoshop'],
    answer: 1,
  ),
  Question(
    question: 'Linux किस प्रकार का सॉफ्टवेयर है? / What type of software is Linux?',
    options: [
      'Operating System',
      'Word Processor',
      'Spreadsheet',
      'Web Browser',
    ],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर चालू करने की प्रक्रिया क्या कहलाती है? / What is the process of starting a computer called?',
    options: ['Formatting', 'Booting', 'Scanning', 'Debugging'],
    answer: 1,
  ),
  Question(
    question: 'कंप्यूटर को पुनः चालू करना क्या कहलाता है? / What is restarting a computer called?',
    options: ['Rebooting', 'Browsing', 'Printing', 'Editing'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की पहली पीढ़ी में किस तकनीक का उपयोग हुआ? / Which technology was used in first-generation computers?',
    options: ['Vacuum Tubes', 'Transistors', 'ICs', 'Microprocessors'],
    answer: 0,
  ),
  Question(
    question: 'दूसरी पीढ़ी के कंप्यूटर में किसका उपयोग हुआ? / Which was used in second-generation computers?',
    options: ['Vacuum Tubes', 'Transistors', 'ICs', 'Microprocessors'],
    answer: 1,
  ),
  Question(
    question: 'तीसरी पीढ़ी के कंप्यूटर किस पर आधारित थे? / Third-generation computers were based on?',
    options: ['Vacuum Tubes', 'Transistors', 'Integrated Circuits', 'AI Chips'],
    answer: 2,
  ),
  Question(
    question: 'चौथी पीढ़ी के कंप्यूटर किस पर आधारित हैं? / Fourth-generation computers are based on?',
    options: ['Vacuum Tubes', 'Transistors', 'Integrated Circuits', 'Microprocessors'],
    answer: 3,
  ),
  Question(
    question: 'पाँचवीं पीढ़ी के कंप्यूटर किससे संबंधित हैं? / Fifth-generation computers are associated with?',
    options: ['Artificial Intelligence', 'Vacuum Tubes', 'Punch Cards', 'Magnetic Drums'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर की गति और शुद्धता कैसी होती है? / What are the speed and accuracy of computers like?',
    options: ['Low', 'High', 'Always wrong', 'Very slow'],
    answer: 1,
  ),
  Question(
    question: 'बिना थके लगातार काम करने की क्षमता क्या कहलाती है? / What is the ability to work continuously without fatigue called?',
    options: ['Diligence', 'Intelligence', 'Emotion', 'Creativity'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में डेटा डालने की प्रक्रिया क्या कहलाती है? / What is the process of entering data into a computer called?',
    options: ['Input', 'Output', 'Storage', 'Printing'],
    answer: 0,
  ),
  Question(
    question: 'प्रोसेसिंग के बाद प्राप्त परिणाम क्या कहलाता है? / What is the result after processing called?',
    options: ['Input', 'Output', 'Instruction', 'Program'],
    answer: 1,
  ),
  Question(
    question: 'इनमें कौन स्टोरेज डिवाइस है? / Which is a storage device?',
    options: ['Keyboard', 'Mouse', 'Hard Disk', 'Monitor'],
    answer: 2,
  ),
  Question(
    question: 'इनमें कौन ऑप्टिकल स्टोरेज डिवाइस है? / Which is an optical storage device?',
    options: ['DVD', 'RAM', 'Cache', 'Register'],
    answer: 0,
  ),
  Question(
    question: 'CD का पूरा नाम क्या है? / What is the full form of CD?',
    options: ['Compact Disc', 'Computer Disk', 'Common Drive', 'Central Data'],
    answer: 0,
  ),
  Question(
    question: 'DVD का पूरा नाम क्या है? / What is the full form of DVD?',
    options: ['Digital Versatile Disc', 'Data Visual Device', 'Digital Video Data', 'Direct Virtual Disk'],
    answer: 0,
  ),
  Question(
    question: 'USB का पूरा नाम क्या है? / What is the full form of USB?',
    options: ['Universal Serial Bus', 'United System Board', 'Universal Storage Box', 'User Service Bus'],
    answer: 0,
  ),
  Question(
    question: 'Pen Drive किस पोर्ट से सामान्यतः जुड़ती है? / A pen drive is commonly connected through which port?',
    options: ['USB', 'VGA', 'HDMI', 'PS/2'],
    answer: 0,
  ),
  Question(
    question: 'इनमें कौन पोर्ट वीडियो और ऑडियो दोनों भेज सकता है? / Which port can transmit both video and audio?',
    options: ['HDMI', 'PS/2', 'Serial Port', 'Audio Jack'],
    answer: 0,
  ),
  Question(
    question: 'Monitor का मुख्य कार्य क्या है? / What is the main function of a monitor?',
    options: ['Displaying information', 'Entering text', 'Scanning images', 'Printing documents'],
    answer: 0,
  ),
  Question(
    question: 'Printer किस प्रकार का डिवाइस है? / What type of device is a printer?',
    options: ['Input', 'Output', 'Processing', 'Memory'],
    answer: 1,
  ),
  Question(
    question: 'Scanner का मुख्य कार्य क्या है? / What is the main function of a scanner?',
    options: ['Digitizing documents/images', 'Playing sound', 'Printing text', 'Processing calculations'],
    answer: 0,
  ),
  Question(
    question: 'कागज पर छपी प्रति को क्या कहते हैं? / What is a printed copy called?',
    options: ['Soft Copy', 'Hard Copy', 'Source Code', 'Backup'],
    answer: 1,
  ),
  Question(
    question: 'स्क्रीन पर दिखाई देने वाली प्रति क्या कहलाती है? / What is a copy displayed on screen called?',
    options: ['Hard Copy', 'Soft Copy', 'Print Copy', 'Paper Copy'],
    answer: 1,
  ),
  Question(
    question: 'टाइप करने के लिए किस डिवाइस का उपयोग होता है? / Which device is used for typing?',
    options: ['Keyboard', 'Monitor', 'Speaker', 'Printer'],
    answer: 0,
  ),
  Question(
    question: 'कर्सर को अगले टैब स्टॉप पर ले जाने के लिए कौन-सी कुंजी है? / Which key moves the cursor to the next tab stop?',
    options: ['Tab', 'Esc', 'Caps Lock', 'Shift'],
    answer: 0,
  ),
  Question(
    question: 'बड़े अक्षर लगातार टाइप करने के लिए कौन-सी कुंजी है? / Which key is used to type capital letters continuously?',
    options: ['Caps Lock', 'Num Lock', 'Scroll Lock', 'Alt'],
    answer: 0,
  ),
  Question(
    question: 'कर्सर के बाईं ओर का अक्षर मिटाने के लिए कौन-सी कुंजी है? / Which key deletes the character to the left of the cursor?',
    options: ['Backspace', 'Shift', 'Ctrl', 'Alt'],
    answer: 0,
  ),
  Question(
    question: 'कर्सर के दाईं ओर का अक्षर मिटाने के लिए कौन-सी कुंजी है? / Which key deletes the character to the right of the cursor?',
    options: ['Delete', 'Backspace', 'Home', 'End'],
    answer: 0,
  ),
  Question(
    question: 'किस कुंजी से ऑपरेशन रद्द किया जाता है? / Which key is commonly used to cancel an operation?',
    options: ['Esc', 'Enter', 'Spacebar', 'Tab'],
    answer: 0,
  ),
  Question(
    question: 'Spacebar का उपयोग क्या है? / What is the use of Spacebar?',
    options: ['Insert a space', 'Delete a file', 'Save a document', 'Print a page'],
    answer: 0,
  ),
  Question(
    question: 'मानक कीबोर्ड में सामान्यतः कितनी Function Keys होती हैं? / How many function keys are commonly on a standard keyboard?',
    options: ['8', '10', '12', '14'],
    answer: 2,
  ),
  Question(
    question: 'F1 कुंजी सामान्यतः किसलिए उपयोग होती है? / What is F1 commonly used for?',
    options: ['Help', 'Save', 'Print', 'Delete'],
    answer: 0,
  ),
  Question(
    question: 'Ctrl + C का उपयोग क्या है? / What is the use of Ctrl + C?',
    options: ['Copy', 'Cut', 'Paste', 'Undo'],
    answer: 0,
  ),
  Question(
    question: 'Ctrl + V का उपयोग क्या है? / What is the use of Ctrl + V?',
    options: ['Copy', 'Cut', 'Paste', 'Save'],
    answer: 2,
  ),
  Question(
    question: 'Ctrl + X का उपयोग क्या है? / What is the use of Ctrl + X?',
    options: ['Copy', 'Cut', 'Paste', 'Print'],
    answer: 1,
  ),
  Question(
    question: 'Ctrl + Z का उपयोग क्या है? / What is the use of Ctrl + Z?',
    options: ['Undo', 'Redo', 'Save', 'Open'],
    answer: 0,
  ),
  Question(
    question: 'Ctrl + S का उपयोग क्या है? / What is the use of Ctrl + S?',
    options: ['Save', 'Search', 'Select All', 'Send'],
    answer: 0,
  ),
  Question(
    question: 'Ctrl + P का उपयोग क्या है? / What is the use of Ctrl + P?',
    options: ['Print', 'Paste', 'Preview', 'Properties'],
    answer: 0,
  ),
  Question(
    question: 'Ctrl + A का उपयोग क्या है? / What is the use of Ctrl + A?',
    options: ['Select All', 'Save All', 'Align', 'Add'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में फाइल क्या होती है? / What is a file in a computer?',
    options: ['A collection of stored data', 'A hardware cable', 'A monitor', 'A keyboard key'],
    answer: 0,
  ),
  Question(
    question: 'फोल्डर का उपयोग किसलिए होता है? / What is a folder used for?',
    options: ['Organizing files', 'Printing files', 'Scanning files', 'Playing sound'],
    answer: 0,
  ),
  Question(
    question: 'फाइल एक्सटेंशन क्या बताता है? / What does a file extension indicate?',
    options: ['File type or format', 'File owner only', 'Monitor size', 'CPU speed'],
    answer: 0,
  ),
  Question(
    question: 'इनमें इमेज फाइल का सामान्य एक्सटेंशन कौन-सा है? / Which is a common image file extension?',
    options: ['.jpg', '.exe', '.docx', '.mp3'],
    answer: 0,
  ),
  Question(
    question: 'इनमें ऑडियो फाइल का सामान्य एक्सटेंशन कौन-सा है? / Which is a common audio file extension?',
    options: ['.mp3', '.xlsx', '.pptx', '.html'],
    answer: 0,
  ),
  Question(
    question: 'इनमें वीडियो फाइल का सामान्य एक्सटेंशन कौन-सा है? / Which is a common video file extension?',
    options: ['.mp4', '.txt', '.docx', '.csv'],
    answer: 0,
  ),
  Question(
    question: 'इनमें टेक्स्ट फाइल का एक्सटेंशन कौन-सा है? / Which is a text file extension?',
    options: ['.txt', '.mp3', '.jpg', '.mp4'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर वायरस क्या है? / What is a computer virus?',
    options: ['Malicious program', 'Input device', 'Output device', 'Storage unit'],
    answer: 0,
  ),
  Question(
    question: 'वायरस से सुरक्षा के लिए किसका उपयोग होता है? / What is used to protect against computer viruses?',
    options: ['Antivirus', 'Calculator', 'Paint', 'Notepad'],
    answer: 0,
  ),
  Question(
    question: 'Firewall का मुख्य कार्य क्या है? / What is the main function of a firewall?',
    options: ['Monitoring and filtering network traffic', 'Printing documents', 'Editing photos', 'Playing music'],
    answer: 0,
  ),
  Question(
    question: 'Backup का अर्थ क्या है? / What does backup mean?',
    options: ['Copy of data for recovery', 'Deleting data', 'Formatting a drive', 'Renaming a file'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर को सुरक्षित बंद करने का सही तरीका क्या है? / What is the proper way to turn off a computer?',
    options: ['Shut Down', 'Pull the power cable', 'Remove RAM', 'Disconnect the monitor only'],
    answer: 0,
  ),
  Question(
    question: 'UPS का पूरा नाम क्या है? / What is the full form of UPS?',
    options: ['Uninterruptible Power Supply', 'Universal Power System', 'United Processing Service', 'User Power Source'],
    answer: 0,
  ),
  Question(
    question: 'UPS का मुख्य उपयोग क्या है? / What is the main use of a UPS?',
    options: ['Temporary backup power', 'Increasing internet speed', 'Printing faster', 'Permanent data storage'],
    answer: 0,
  ),
  Question(
    question: 'मदरबोर्ड क्या है? / What is a motherboard?',
    options: ['Main circuit board', 'Output screen', 'Storage disk', 'Input device'],
    answer: 0,
  ),
  Question(
    question: 'BIOS का पूरा नाम क्या है? / What is the full form of BIOS?',
    options: ['Basic Input/Output System', 'Binary Input Operating Software', 'Basic Internet Output Service', 'Boot Internal Office System'],
    answer: 0,
  ),
  Question(
    question: 'BIOS का मुख्य कार्य क्या है? / What is BIOS mainly used for?',
    options: ['Initializing hardware during startup', 'Editing documents', 'Browsing websites', 'Playing videos'],
    answer: 0,
  ),
  Question(
    question: 'POST का पूरा नाम क्या है? / What is the full form of POST?',
    options: ['Power-On Self-Test', 'Program Output System Tool', 'Power Operating Software Test', 'Personal Online System Transfer'],
    answer: 0,
  ),
  Question(
    question: 'डेटा प्रोसेसिंग का सही क्रम कौन-सा है? / What is the correct data processing cycle?',
    options: ['Input-Process-Output', 'Output-Input-Process', 'Process-Output-Input', 'Storage-Print-Input'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में सूचना किसे कहते हैं? / What is information in computing?',
    options: ['Processed meaningful data', 'Unprocessed raw data', 'Hardware device', 'Power cable'],
    answer: 0,
  ),
  Question(
    question: 'कच्चे तथ्यों को क्या कहते हैं? / What are raw facts called in computing?',
    options: ['Data', 'Information', 'Output', 'Program'],
    answer: 0,
  ),
  Question(
    question: 'कंप्यूटर में दोहराए जाने वाले कामों में कौन-सी विशेषता उपयोगी है? / Which feature is useful for repetitive tasks?',
    options: ['Consistency', 'Emotion', 'Hunger', 'Sleep'],
    a
