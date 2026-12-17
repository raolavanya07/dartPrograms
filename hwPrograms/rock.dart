void main() {
  String user = "rock";
  String computer = "paper";
  if ((user == "rock" && computer == "scissors") ||
      (user == "paper" && computer == "rock") ||
      (user == "scissors" && computer == "paper")) {
    print("User wins");
  } else if (user == computer) {
    print("Tie");
  } else {
    print("Computer wins");
  }
}
