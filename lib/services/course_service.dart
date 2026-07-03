import '../models/course_model.dart';

class CourseService {
  static final List<CourseModel> courses = [
    CourseModel(
      title: "Artificial Intelligence",
      subtitle: "Master AI from Beginner to Advanced",
      description:
          "Learn Artificial Intelligence with real-world projects covering Python, Machine Learning, Deep Learning, NLP, Computer Vision, Generative AI and Agentic AI. Designed for students, freshers and working professionals.",

      duration: "6 Months",
      level: "Beginner to Advanced",
      students: "10,000+",
      image: "",

      curriculum: [
        "Introduction to Artificial Intelligence",
        "Python Programming",
        "Statistics & Mathematics",
        "Machine Learning",
        "Deep Learning",
        "Computer Vision",
        "Natural Language Processing",
        "Generative AI",
        "Prompt Engineering",
        "Agentic AI",
        "LLMs",
        "Capstone Project",
      ],

      projects: [
        "AI Chatbot",
        "Face Recognition System",
        "Resume Screening AI",
        "Medical AI Assistant",
        "Recommendation Engine",
        "Voice Assistant",
      ],

      tools: [
        "Python",
        "TensorFlow",
        "PyTorch",
        "OpenCV",
        "Scikit-Learn",
        "LangChain",
        "OpenAI",
        "Google Gemini",
        "VS Code",
        "Git",
      ],

      fees: "Contact Us",
      certificate: "AI Fusion-X Course Completion Certificate",
      mode: "Online / Offline /Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Generative AI",
      subtitle: "Master LLMs & Prompt Engineering",
      description:
          "Become an expert in Generative AI by learning ChatGPT, Gemini, Claude, LLMs, Prompt Engineering, RAG, AI Automation and real-world GenAI applications.",

      duration: "3 Months",
      level: "Intermediate",
      students: "8,000+",
      image: "",

      curriculum: [
        "Introduction to Generative AI",
        "Large Language Models",
        "Prompt Engineering",
        "OpenAI API",
        "Google Gemini",
        "Claude AI",
        "LangChain",
        "Vector Databases",
        "RAG",
        "AI Applications",
      ],

      projects: [
        "ChatGPT Clone",
        "AI Content Generator",
        "Document Q&A Bot",
        "AI Resume Builder",
      ],

      tools: [
        "OpenAI",
        "Gemini",
        "Claude",
        "LangChain",
        "Pinecone",
        "FAISS",
        "Python",
      ],

      fees: "Contact Us",
      certificate: "Generative AI Certificate",
      mode: "Online / Offline",
      internship: "Included",
      placement: "Placement Assistance",
    ),

    CourseModel(
      title: "Agentic AI",
      subtitle: "Build Intelligent AI Agents",
      description:
          "Learn to build autonomous AI Agents using LangGraph, CrewAI, AutoGen, MCP, OpenAI Agents SDK and modern Agentic AI frameworks.",

      duration: "2 Months",
      level: "Advanced",
      students: "5,000+",
      image: "",

      curriculum: [
        "Introduction to AI Agents",
        "Agent Architecture",
        "LangGraph",
        "CrewAI",
        "AutoGen",
        "OpenAI Agents SDK",
        "Memory Systems",
        "Tool Calling",
        "Multi-Agent Systems",
        "Deployment",
      ],

      projects: [
        "Personal AI Assistant",
        "Research Agent",
        "Business Automation Agent",
        "Multi-Agent Workflow",
      ],

      tools: ["LangGraph", "CrewAI", "OpenAI", "AutoGen", "Python", "Docker"],

      fees: "Contact Us",
      certificate: "Agentic AI Certificate",
      mode: "Online / Offline",
      internship: "Included",
      placement: "Placement Assistance",
    ),

    CourseModel(
      title: "Python Programming",
      subtitle: "Programming for AI & Software Development",
      description:
          "Master Python from beginner to advanced with real-world projects, automation, object-oriented programming, APIs and AI development.",

      duration: "3 Months",
      level: "Beginner to Advanced",
      students: "15,000+",
      image: "",

      curriculum: [
        "Python Basics",
        "Variables & Data Types",
        "Operators",
        "Conditions & Loops",
        "Functions",
        "Object Oriented Programming",
        "File Handling",
        "Exception Handling",
        "Modules & Packages",
        "APIs",
        "Database Connectivity",
        "Mini & Major Projects",
      ],

      projects: [
        "Student Management System",
        "Bank Management System",
        "Automation Script",
        "REST API Project",
        "Library Management",
      ],

      tools: ["Python", "VS Code", "Git", "GitHub", "SQLite", "MySQL"],

      fees: "Contact Us",
      certificate: "Python Programming Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Data Science",
      subtitle: "Become a Professional Data Scientist",
      description:
          "Learn Data Science from scratch including Python, Statistics, SQL, Machine Learning, Data Visualization and real-world business projects.",

      duration: "6 Months",
      level: "Beginner to Advanced",
      students: "12,000+",
      image: "",

      curriculum: [
        "Python",
        "Statistics",
        "Probability",
        "SQL",
        "NumPy",
        "Pandas",
        "Matplotlib",
        "Power BI",
        "Machine Learning",
        "Deep Learning Basics",
        "Capstone Project",
      ],

      projects: [
        "Sales Prediction",
        "Customer Churn Prediction",
        "Loan Approval System",
        "Fraud Detection",
        "Business Dashboard",
      ],

      tools: [
        "Python",
        "Pandas",
        "NumPy",
        "Scikit-Learn",
        "Power BI",
        "Jupyter Notebook",
        "MySQL",
      ],

      fees: "Contact Us",
      certificate: "Data Science Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Machine Learning",
      subtitle: "Master ML Algorithms with Live Projects",
      description:
          "Learn supervised, unsupervised and advanced machine learning algorithms with real-world industry projects.",

      duration: "4 Months",
      level: "Intermediate",
      students: "9,000+",
      image: "",

      curriculum: [
        "Introduction to ML",
        "Data Preprocessing",
        "Regression",
        "Classification",
        "Clustering",
        "Model Evaluation",
        "Feature Engineering",
        "Hyperparameter Tuning",
        "Real-Time ML Projects",
      ],

      projects: [
        "House Price Prediction",
        "Spam Email Detection",
        "Customer Segmentation",
        "Employee Attrition Prediction",
      ],

      tools: [
        "Python",
        "Scikit-Learn",
        "Pandas",
        "NumPy",
        "Matplotlib",
        "Jupyter Notebook",
      ],

      fees: "Contact Us",
      certificate: "Machine Learning Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),
    CourseModel(
      title: "Deep Learning",
      subtitle: "Master Neural Networks & AI Models",
      description:
          "Learn Artificial Neural Networks, CNN, RNN, LSTM, Transfer Learning, TensorFlow and PyTorch with real-world AI applications.",

      duration: "4 Months",
      level: "Advanced",
      students: "7,500+",
      image: "",

      curriculum: [
        "Neural Networks",
        "TensorFlow",
        "PyTorch",
        "CNN",
        "RNN",
        "LSTM",
        "Transfer Learning",
        "Model Optimization",
        "Deployment",
      ],

      projects: [
        "Image Classification",
        "Object Detection",
        "Handwritten Digit Recognition",
        "Emotion Detection",
      ],

      tools: ["TensorFlow", "PyTorch", "Keras", "Python", "OpenCV"],

      fees: "Contact Us",
      certificate: "Deep Learning Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Computer Vision",
      subtitle: "AI for Images & Video Processing",
      description:
          "Master Computer Vision using OpenCV, Deep Learning and AI to build image and video processing applications.",

      duration: "3 Months",
      level: "Intermediate",
      students: "6,000+",
      image: "",

      curriculum: [
        "Image Processing",
        "OpenCV",
        "Face Detection",
        "Object Detection",
        "YOLO",
        "OCR",
        "Pose Estimation",
      ],

      projects: [
        "Attendance System",
        "Face Recognition",
        "Vehicle Detection",
        "License Plate Recognition",
      ],

      tools: ["OpenCV", "Python", "YOLO", "TensorFlow"],

      fees: "Contact Us",
      certificate: "Computer Vision Certificate",
      mode: "Online / Offline",
      internship: "Included",
      placement: "Placement Assistance",
    ),

    CourseModel(
      title: "Data Analytics",
      subtitle: "Analyze Business Data Professionally",
      description:
          "Learn Data Analytics using Excel, SQL, Python and Power BI with real business datasets.",

      duration: "3 Months",
      level: "Beginner",
      students: "11,000+",
      image: "",

      curriculum: [
        "Excel",
        "SQL",
        "Power BI",
        "Python",
        "Data Cleaning",
        "Dashboards",
        "Business Reports",
      ],

      projects: [
        "Sales Dashboard",
        "HR Analytics",
        "Finance Dashboard",
        "Customer Analytics",
      ],

      tools: ["Excel", "SQL", "Power BI", "Python"],

      fees: "Contact Us",
      certificate: "Data Analytics Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Power BI",
      subtitle: "Business Intelligence & Dashboards",
      description:
          "Build interactive dashboards and business reports using Microsoft Power BI.",

      duration: "2 Months",
      level: "Beginner",
      students: "8,500+",
      image: "",

      curriculum: [
        "Power BI Desktop",
        "Data Import",
        "Power Query",
        "DAX",
        "Dashboards",
        "Publishing Reports",
      ],

      projects: ["Sales Dashboard", "HR Dashboard", "Finance Dashboard"],

      tools: ["Power BI", "Excel", "SQL"],

      fees: "Contact Us",
      certificate: "Power BI Certificate",
      mode: "Online / Offline",
      internship: "Included",
      placement: "Placement Assistance",
    ),

    CourseModel(
      title: "SQL & MySQL",
      subtitle: "Master Database Development",
      description:
          "Learn SQL, MySQL, database design, joins, stored procedures and real-world database projects.",

      duration: "2 Months",
      level: "Beginner",
      students: "9,000+",
      image: "",

      curriculum: [
        "Database Basics",
        "SQL Queries",
        "Joins",
        "Views",
        "Stored Procedures",
        "Triggers",
        "Database Projects",
      ],

      projects: [
        "Student Database",
        "Hospital Database",
        "Employee Management",
      ],

      tools: ["MySQL", "Workbench", "SQL Server"],

      fees: "Contact Us",
      certificate: "SQL Certificate",
      mode: "Online / Offline",
      internship: "Included",
      placement: "Placement Assistance",
    ),
    CourseModel(
      title: "Cloud Engineering",
      subtitle: "AWS • Azure • Google Cloud",
      description:
          "Master Cloud Computing with AWS, Microsoft Azure and Google Cloud Platform. Learn deployment, virtualization, networking, Docker, Kubernetes and DevOps fundamentals.",

      duration: "4 Months",
      level: "Intermediate",
      students: "6,500+",
      image: "",

      curriculum: [
        "Cloud Computing Basics",
        "AWS Fundamentals",
        "Microsoft Azure",
        "Google Cloud Platform",
        "Virtual Machines",
        "Cloud Storage",
        "Docker",
        "Kubernetes",
        "CI/CD",
        "Cloud Deployment",
      ],

      projects: [
        "Deploy Web Application",
        "Cloud Infrastructure Setup",
        "Docker Container Project",
        "Azure VM Deployment",
      ],

      tools: ["AWS", "Azure", "Google Cloud", "Docker", "Kubernetes", "GitHub"],

      fees: "Contact Us",
      certificate: "Cloud Engineering Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),

    CourseModel(
      title: "Cyber Security",
      subtitle: "Protect Systems & Networks",
      description:
          "Learn Cyber Security fundamentals including ethical hacking basics, network security, web security, cloud security and cyber defense.",

      duration: "4 Months",
      level: "Beginner to Intermediate",
      students: "7,000+",
      image: "",

      curriculum: [
        "Cyber Security Basics",
        "Networking",
        "Linux Fundamentals",
        "Web Security",
        "OWASP",
        "Ethical Hacking Basics",
        "Cloud Security",
        "Security Testing",
        "Incident Response",
        "Final Project",
      ],

      projects: [
        "Website Security Audit",
        "Network Security Lab",
        "Password Security Analyzer",
        "Vulnerability Assessment",
      ],

      tools: ["Kali Linux", "Wireshark", "Nmap", "Burp Suite", "Metasploit"],

      fees: "Contact Us",
      certificate: "Cyber Security Certificate",
      mode: "Online / Offline / Hybrid",
      internship: "Included",
      placement: "100% Placement Assistance",
    ),
  ];
}
