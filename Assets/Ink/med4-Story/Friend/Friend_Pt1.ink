EXTERNAL Voice2(Audio2)
EXTERNAL Voice3(Audio3)
EXTERNAL MainMenu()
...
* [Tag telefon] -> My_Choicess


== My_Choicess ==
~Voice2("Starting")
Hey? Er du oppe? Du gik ret hårdt til den i går 
->My_Choices

== My_Choices ==
 * [Hvad snakker du om?] -> Storys


== Storys ==
~Voice3("Ending")
Kan du virkeligt ikke huske noget?? Helt ærligt…. 
->My_Choices2

== My_Choices2 ==
 * [Ikke rigtigt....] -> Ends
 * [Jeg er for træt, lad os snakke senere] -> Ends2
 
 == Ends ==
->END

 == Ends2 ==
 vent.. HVAD? Du vil ikke vide hvad der skete???
 * [Næh, godnat] -> Ends3

== Ends3 ==
~ MainMenu()
-> Waiting

== Waiting ==
* [ ]
    -> Waiting