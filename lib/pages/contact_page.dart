import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  final contacts = [
    {
      "office": "Admissions",
      "contact": "09519637603 / 09283875420",
      "email": "admissions@grc.edu.ph"
    },
    {
      "office": "Guidance",
      "contact": "N/A",
      "email": "guidanceoffice@grc.edu.ph"
    },
    {
      "office": "Cashier 1",
      "contact": "09602723578",
      "email": "cashier1@grc.edu.ph"
    },
    {
      "office": "Cashier 2",
      "contact": "09602723578",
      "email": "cashier2@grc.edu.ph"
    },
    {
      "office": "General Services",
      "contact": "N/A",
      "email": "generalservices@grc.edu.ph"
    },
    {
      "office": "Human Resource",
      "contact": "N/A",
      "email": "hr-recruitment@grc.edu.ph"
    },
    {
      "office": "I.T Office",
      "contact": "N/A",
      "email": "infotech@grc.edu.ph"
    },
    {
      "office": "Library",
      "contact": "N/A",
      "email": "library@grc.edu.ph"
    },
    {
      "office": "Marketing",
      "contact": "N/A",
      "email": "marketing@grc.edu.ph"
    },
    {
      "office": "Office of Student Affairs",
      "contact": "N/A",
      "email": "osa@grc.edu.ph"
    },
    {
      "office": "Registrar",
      "contact": "8-452-2945",
      "email": "registrar@grc.edu.ph"
    },
    {
      "office": "Research & Community Extension",
      "contact": "N/A",
      "email": "research@grc.edu.ph"
    },
    {
      "office": "Scholarship",
      "contact": "N/A",
      "email": "scholarship@grc.edu.ph"
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData(
        primarySwatch: Colors.red,
        scaffoldBackgroundColor: Colors.red[50],
      ),
      child: Scaffold(
        appBar: AppBar(
          title: Text('Contact'),
          backgroundColor: Colors.redAccent,
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(12.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  "PHYSICAL ADDRESS",
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.red),
                ),
                const SizedBox(height: 5),
                const Text(
                  "454 GRC BLDG. Rizal Ave. Cor. 9th ave. East Grace Park,\n"
                      "Caloocan City 1400 Metro Manila",
                  style: TextStyle(fontSize: 16),
                ),
                const Divider(height: 30, color: Colors.red),
                const Text(
                  "MOBILE & EMAIL DIRECTORY",
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.red),
                ),
                const SizedBox(height: 10),
                ...contacts.map((c) => Card(
                  shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12)),
                  child: ListTile(
                    title: Text(
                      c["office"]!,
                      style: const TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Colors.redAccent),
                    ),
                    subtitle: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Contact: ${c["contact"]}"),
                        Text("Email: ${c["email"]}"),
                      ],
                    ),
                  ),
                )),
              ],
            ),
          ),
        ),
      ),
    );
  }
}