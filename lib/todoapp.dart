import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
class Todoapp extends StatefulWidget {
  const Todoapp({super.key});

  @override
  State<Todoapp> createState() => _TodoappState();
}
List<String>list=[];
class _TodoappState extends State<Todoapp> {
  TextEditingController taskcontroller=TextEditingController();
  void Add(){
    if(taskcontroller.text.isNotEmpty)
      {
        setState(() {
          list.add(taskcontroller.text);
          taskcontroller.clear();
        });
        savelist();
      }
  }
  void Delet(int index){
    setState(() {
      list.removeAt(index);
    });
    savelist();
  }
Future<void>savelist()async{
    final prefs=await SharedPreferences.getInstance();
    await prefs.setStringList('todo', list);
}
Future<void>loadlist()async{
    final prefs=await SharedPreferences.getInstance();
    setState(() {
      list=prefs.getStringList('todo')?? [];
    });
}
@override
  void initState() {
    super.initState();
    loadlist();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          TextFormField(
            controller:taskcontroller,
            decoration: InputDecoration(
              hintText: 'Enter Email',
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(20),
              )
            ),
          ),
          TextButton(onPressed: ()=>Add(), child: Text('Add Tasks')),
          SizedBox(
            height: 400,
            width: 400,
            child: ListView.builder(
                itemCount: list.length,
                itemBuilder: (context,index){
              return Card(child: ListTile(
                title: Text(list[index]),
                trailing:InkWell(
                    onTap: ()=>Delet(index),
                    child: Container(height: 20,width: 30,child: Icon(Icons.delete,color: Colors.red,),))
              ),);
            }),
          )
        ],
      ),
    );
  }
}



