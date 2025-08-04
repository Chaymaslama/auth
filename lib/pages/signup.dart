import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class Signup extends StatelessWidget {
  const Signup({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
          body: SafeArea(
            child: Scaffold(
              body: SizedBox(
                height: double.infinity,
                width: double.infinity,

                child: Stack(
                  children: [
                    SizedBox(
                      width: double.infinity,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.center,

                        children: [
                          SizedBox(
                            height: 35,
                          ),
                          Text("Sign Up",style: TextStyle(fontSize: 33 ,fontFamily: "myfont"),),
                          SvgPicture.asset("assets/icons/signup.svg",width: 288,),
                          SizedBox(
                            height: 75,
                          ),
                          Container(
                            decoration: BoxDecoration(
                              color: Colors.purple[100],
                              borderRadius: BorderRadius.circular(66),
                            ),
                            width: 266,
                            padding: EdgeInsets.symmetric(horizontal: 16),
                            child: TextField(
                              decoration: InputDecoration(
                                  icon: Icon(
                                    Icons.person,
                                    color: Colors.purple[800],
                                  ),
                                  hintText: "Your Email :",
                                  border: InputBorder.none),
                            ),
                          ),
                          SizedBox(
                            height: 13,
                          ),
                          Container(
                            decoration: BoxDecoration(
                              color: Colors.purple[100],
                              borderRadius: BorderRadius.circular(66),
                            ),
                            width: 266,
                            padding: EdgeInsets.symmetric(horizontal: 16),
                            child: TextField(
                              obscureText: true,
                              decoration: InputDecoration(
                                  suffix: Icon(
                                    Icons.visibility,
                                    color: Colors.purple[900],
                                  ),
                                  icon: Icon(
                                    Icons.lock,
                                    color: Colors.purple[800],
                                    size: 19,
                                  ),
                                  hintText: "Password :",
                                  border: InputBorder.none),
                            ),
                          ),
                          SizedBox(
                            height: 17,
                          ),
                          ElevatedButton(
                            onPressed: () {},

                            style: ButtonStyle(
                              backgroundColor: MaterialStateProperty.all(Colors.purple),
                              padding: MaterialStateProperty.all(
                                  EdgeInsets.symmetric(horizontal: 88, vertical: 10)),
                              shape: MaterialStateProperty.all(RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(27))),
                            ),
                            child: Text(
                              "Sign Up",
                              style: TextStyle(fontSize: 24, color: Colors.white),
                            ),
                          ),
                          SizedBox(
                            height: 18,
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text("Already have an account ?"),
                              GestureDetector(
                                  onTap:(){
                                    Navigator.pushNamed(context, '/login');
                                  } ,
                                  child: Text(" Log In" , style: TextStyle(fontWeight: FontWeight.bold),))
                            ],
                          ),
                          SizedBox(
                            height: 15,
                          ),
                          SizedBox(
                            width: 299,
                            child: Row(
                              children: [
                                Expanded(
                                    child: Divider(thickness: 1,color: Colors.purple,)),
                                Text("OR",style: TextStyle(color: Colors.purpleAccent),),
                                Expanded(
                                    child: Divider(thickness: 1,color: Colors.purple,)),
                              ],

                            ),
                          ),
                          SizedBox(
                            height: 15,
                          ),
                          Container(
                            margin: EdgeInsets.only(bottom: 44),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [

                                GestureDetector(
                                  onTap:(){

                                  } ,
                                  child: Container(
                                  
                                    padding: EdgeInsets.all(13),
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(color: Colors.purple , width: 1 )
                                    ),
                                    child: SvgPicture.asset(
                                      "assets/icons/facebook.svg",
                                      color: Colors.purpleAccent[400],
                                      height: 21,
                                    ),
                                  ),
                                ),
                                SizedBox(width: 22,),
                                GestureDetector(
                                  onTap:(){

                                  } ,
                                  child: Container(
                                    padding: EdgeInsets.all(13),
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(color: Colors.purple , width: 1 )
                                    ),
                                    child: SvgPicture.asset(
                                      "assets/icons/google-plus.svg",
                                      color: Colors.purpleAccent[400],
                                      height: 21,
                                    ),
                                  ),
                                ),
                                SizedBox(width: 22,),

                                GestureDetector(
                                  onTap:(){

                                  } ,
                                  child: Container(
                                    padding: EdgeInsets.all(13),
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(color: Colors.purple , width: 1 )
                                    ),
                                    child: SvgPicture.asset(
                                      "assets/icons/twitter.svg",
                                      color: Colors.purpleAccent[400],
                                      height: 21,
                                    ),
                                  ),
                                ),


                              ],
                            ),
                          ),

                        ],
                      ),
                    ),
                    Positioned(
                        left: 0,
                        child:
                        Image.asset("assets/images/main_top.png",width: 111,)),
                    Positioned(
                        bottom: 0,
                        right: 0,
                        child:
                        Image.asset("assets/images/login_bottom.png",width: 111,)),
                  ],
                ),
              ),
            ),
          )
      ),
    );
  }
}
