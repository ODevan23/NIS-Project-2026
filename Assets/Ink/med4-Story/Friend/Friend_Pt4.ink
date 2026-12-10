EXTERNAL Voice1(Audio)
EXTERNAL Voice2(Audio2)
EXTERNAL MainMenu()
~Voice1("Starting")
Så kom jeg jo tilbage til baren efter et par timer ik? og..Eh. der lå en masse dåser ved det bord du sad ved. 
->My_Choices    

== My_Choices ==
 * [Så meget havde jeg heller ikke fået..] -> Storys
 * [Ja det var fedt, men jeg skal på arbejde snart så hopper fra telefonen] -> Storys3



== Storys ==
~Voice2("Ending")
Jo, du havde godt nok travlt hva? Så du stak mig en øl og vi forsat vores aften. Men så løb jeg lige ind i en gammel ven på toilettet, imens sad du bare og så lidt forvirret ud. Hvad skete der egentligt med dig der?  
->My_Choices2    

== My_Choices2 ==
 * [→] -> Ends

 == Ends ==
->END

== Storys3 ==
Fair nok. Vi kan snakke om resten på et andet tidspunkt
->Ends3

== Ends3 ==
~ MainMenu()
-> Waiting

== Waiting ==
* [ ]
    -> Waiting