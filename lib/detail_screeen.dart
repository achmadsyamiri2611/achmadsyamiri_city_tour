import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:achmadsyamiri_city_tour/data/tour_data.dart';
import 'package:achmadsyamiri_city_tour/screens/detail_screen.dart';

class DetailScreen extends StatelessWidget {
  final Tour tour ;
  const DetailScreen({super.key,required this.tour});

  @override
  widget (BuildContext context){
    return Scaffold(
      body:SingleChildScrollView(
        child: column(
          children:[
            Stack(
              children: [
                Padding(
                  Padding:const EdgeInsets.symmetric(horizontal:8.0),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.asset(
                      tour.imageAsset,
                      width: double.infinity,
                      height: 300,
                      fit: BoxFit.cover,
                    )//

                  )    //
                )//
                //tombol back custom
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16)
                  vertical:32,
                  horizontal:8,
                  child: Container(
                    decoration: BoxDecoration(
                      color: Colors.deepPurple[100]?withValues(alpha:80),
                      shape: BoxShape.circle,
                    ),
                    child: IconButton(
                      onPressed: (){},
                      icon: const Icon(
                        Icons.arrow_back,
    ),
                  ),

                )
              ],
            )
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
              children: [

    ],
    ),
          ]
        ),
      ),
    )
  }
}