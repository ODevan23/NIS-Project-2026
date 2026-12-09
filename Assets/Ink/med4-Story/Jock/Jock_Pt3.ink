EXTERNAL Voice1(Audios)
EXTERNAL Voice2(Audios2)
EXTERNAL Achievement(Achievement)
EXTERNAL StartFight()

Mener du virkelig at det er dig igen????? 
~Voice1("Starting")
->My_Choices

== My_Choices ==
  * [SKAL VI SLÅS?!] -> Story
  * [SKAL VI SLÅS?!] -> Story
  * [SKAL VI SLÅS?!] -> Story
  
 == Story ==
~Voice2("Starting")
DET DER GIDER JEG KRAFT EMMENDE IK!
~Achievement(4)
->Fight

== Fight ==
~StartFight()
* [SLÅS!] -> Ends

->Ends

== Ends ==
->END