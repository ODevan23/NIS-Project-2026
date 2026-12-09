EXTERNAL Voice1(Audios)
EXTERNAL Voice2(Audio2)

HVA SÅ? Svagpisser.
~Voice1("Starting")
->My_Choices
== My_Choices ==
  * [SKAL VI SLÅS?!] -> Story
  * [Du bliver intimideret og går igen] -> Ends
  * [Du bliver intimideret og går igen] -> Ends
  
  
  == Story ==
~Voice2("Starting")
DET DER GIDER JEG KRAFT EMMENDE IK!
->Fight

== Fight ==
* [SLÅS!] -> Ends

== Ends ==
->END