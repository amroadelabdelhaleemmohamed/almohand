import 'package:flutter/material.dart';
import 'package:newsuba/core/app_colore.dart';
class LogenView extends StatelessWidget {
  const LogenView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(child: Column(
      children: [
        Text("مرحبا بكم في المهندس للكمبيوتر",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),
        SizedBox(height: 24,),
        Card(color: App_Colors.KWitheColor,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.all(Radius.circular(16))),
    margin: EdgeInsets.all(24),
    
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            
            children: [
              
              TextFormField(keyboardType: TextInputType.emailAddress,
                decoration: 
              InputDecoration(labelText: "Email",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
              borderSide: BorderSide(color: App_Colors.KBoderSideColor,width: 2),
              ),
              enabledBorder:OutlineInputBorder(borderRadius: BorderRadius.circular(8),
              borderSide: BorderSide(color: App_Colors.KBoderSideColor,width: 2),
              ),
              focusedBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(8),
              borderSide: BorderSide(color: App_Colors.KBoderSideColor,width: 2),
              )  ),
          
              ),
            ],
          ),
        ),
        ),
      ],
    ),),);
  }
}

