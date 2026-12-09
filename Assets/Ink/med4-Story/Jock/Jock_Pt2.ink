EXTERNAL Voice1(Audios)
EXTERNAL Voice2(Audios2)
EXTERNAL Voice3(Audios3)
EXTERNAL StartFight()

Hvad vil du nu? Svagpisser.
~Voice1("Starting")
->My_Choices

== My_Choices ==
  * [SKAL VI SLÅS?!] -> Storys
  * [Du bliver intimideret og går igen] -> Ends
  * [Du er sgu ikke særlig rar] -> Story
  
== Story ==
~Voice2("Starting")
  Jeg er sgu da ligeglad med hvad du mener. Smut med dig pomfrit! 
  ->My_Choices
  
  == Storys ==
~Voice3("Starting")
DET DER GIDER JEG KRAFT EMMENDE IK!
->Fight

== Fight ==
~StartFight()
* [SLÅS!] -> Ends
  
== Ends ==
->END