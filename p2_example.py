answer1 = input("School is over - where do you want to go? pick either Basketball Game OR Leave School")

if answer1 == "Basketball Game":

    answer2 = input("Do you want to get popcorn?")
    if answer2 == "Yes":
        print("You get some popcorn.            ")
    if answer2 == "No":
        print("You find a seat with your friend.")

if answer1 == "Leave school":
        
    answer3 = input("Do you want to go directly home?")
    if answer3 == "Yes":
        print("You get home and get a snack.")
    if answer3 == "No":
        print("You instead head downtown.")

else:
    print("That isn't an option for this game")