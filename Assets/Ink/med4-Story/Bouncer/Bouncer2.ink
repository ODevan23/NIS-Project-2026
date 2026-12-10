EXTERNAL Voice1(Audio)
EXTERNAL Voice2(Audio2)
EXTERNAL MainMenu()

Hvad kan jeg gøre for dig?

->My_Choices
== My_Choices ==
~Voice1("Starting")
 * [Må jeg gå ud?] -> Good1
 * [Ikke noget] -> Ends


== Good1 ==
Yes yes intet problem, god aften.
~Voice2("Ending")
* [Afslut] -> Ends2
->END

== Ends ==
->END

== Ends2 ==
~ MainMenu()
-> Waiting

== Waiting ==
* [ ]
    -> Waiting
