validator always_succeeds {
  spend(datum: Data, redeemer: Data, ctx: Data) -> Bool {
    return true
  }
}