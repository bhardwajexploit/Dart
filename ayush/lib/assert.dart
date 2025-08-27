// while coding, it is hard to find errors in big projects, so dart provide a assert method to check for the error.
//It takes conditions as an argument. If the condition is true, nothing happens.
//If a condition is false, it will raise an error
void assertion(a) {
  assert(a >= 18, "IF 18 than eligible for voting");
}
