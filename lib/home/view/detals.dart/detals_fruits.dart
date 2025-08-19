import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/fruits/list_fruits.dart';
import 'package:grocer_food/core/navigation_bar.dart';
import 'package:grocer_food/core/searchButon.dart';

class DetalsFruitsBody extends StatefulWidget {
  const DetalsFruitsBody({super.key, required this.productmodel});
  final modelsfruits productmodel;

  @override
  State<DetalsFruitsBody> createState() => _DetalsFruitsBodyState();
}

class _DetalsFruitsBodyState extends State<DetalsFruitsBody> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color(0x334CAF50), Color(0xFFFFFDE7)],
            stops: [0.0, 0.4],
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 80),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 4),
                      child: SearchButon(
                        ontap: () {
                          context.pop();
                        },
                        icon: Icon(Icons.arrow_back_ios_new_outlined),
                      ),
                    ),
                    Spacer(),
                    Text(
                      'Details',
                      style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                    Spacer(),

                    Padding(
                      padding: const EdgeInsets.only(right: 6),
                      child: SearchButon(
                        icon: Icon(Icons.favorite),
                        ontap: () {},
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 20),
                Image.asset(
                  widget.productmodel.image,
                  fit: BoxFit.cover,
                  height: 200,
                  width: 200,
                ),
                Image.asset('assets/image/frutis/Group 31.png'),
                SizedBox(height: 14),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Fresh${widget.productmodel.name}',
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Image.asset('assets/image/Group 33.png'),
                ),
                SizedBox(height: 38),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Description',
                    style: TextStyle(
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  '${widget.productmodel.name} is a very good fruit for body health and extra vitamin and extra energy for body. this is a increase of body for baby and boys.....See more ',
                ),
                SizedBox(height: 20),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Related Items',
                    style: TextStyle(
                      fontSize: 32,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
                SizedBox(height: 20),
                SizedBox(
                  height: 160,
                  child: ListView.builder(
                    scrollDirection: Axis.horizontal,
                    itemCount: itemfruits.length,
                    itemBuilder: (context, index) {
                      return Container(
                        width: 100,
                        margin: EdgeInsets.all(8),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all(
                            color: Colors.grey.shade300,
                            width: 1,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black12,
                              blurRadius: 4,
                              offset: Offset(0, 2),
                            ),
                          ],
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Expanded(
                              child: ClipRRect(
                                borderRadius: BorderRadius.vertical(
                                  top: Radius.circular(12),
                                ),
                                child: Image.asset(
                                  itemfruits[index].image,
                                  fit: BoxFit.cover,
                                  width: double.infinity,
                                ),
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              itemfruits[index].name,
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                              overflow: TextOverflow.ellipsis,
                            ),
                          ],
                        ),
                      );
                    },
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: const CustomBottomBar(),
    );
  }
}
