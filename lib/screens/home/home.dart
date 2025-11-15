import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
   int counterA =0 ;
   int counterB =0 ;
  @override
  Widget build(BuildContext context) {
   
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text(
          'points counter',
          style: TextStyle(color: Colors.white, fontSize: 17.sp),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 135),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Text(
                      "Team A",
                      style: TextStyle(fontSize: 23.sp, color: Colors.black),
                    ),
                    Text(
                      "$counterA",
                      style: TextStyle(fontSize: 100.sp, color: Colors.black),
                    ),
                    Column(
                      children: [
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterA++;
                              });
                            },
                            child: Text(
                              "Add 1 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20.h),
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterA+=2;
                              });
                            },
                            child: Text(
                              "Add 2 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
        
                        SizedBox(height: 20.h),
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterA+=3;
                              });
                            },
                            child: Text(
                              "Add 3 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                Container(
                  height: 340.h,
                  child: VerticalDivider(color: Colors.grey, thickness: 1.w),
                ),
                Column(
                  children: [
                    Text(
                      "Team B",
                      style: TextStyle(fontSize: 23.sp, color: Colors.black),
                    ),
                    Text(
                      "$counterB",
                      style: TextStyle(fontSize: 100.sp, color: Colors.black),
                    ),
                    Column(
                      children: [
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterB++;
                              });
                            },
                            child: Text(
                              "Add 1 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20.h),
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterB+=2;
                              });
                            },
                            child: Text(
                              "Add 2 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
        
                        SizedBox(height: 20.h),
                        Container(
                          width: 80.w,
                          height: 35.h,
                          child: ElevatedButton(
                            style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5.r),
                              ),
                              backgroundColor: Colors.orange,
                            ),
                            onPressed: () {
                              setState(() {
                                counterB+=3;
                              });
                            },
                            child: Text(
                              "Add 3 point",
                              style: TextStyle(
                                fontSize: 8.sp,
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
             Padding(
               padding: const EdgeInsets.only(top: 150),
               child: Container(
                            width: 100.w,
                            height: 43.h,
                            child: ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(5.r),
                                ),
                                backgroundColor: Colors.orange,
                              ),
                              onPressed: () {
                                setState(() {
                                  counterA=0;
                                  counterB=0;
                                });
                              },
                              child: Text(
                                "Reset",
                                style: TextStyle(
                                  fontSize: 8.sp,
                                  color: Colors.black,
                                ),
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
