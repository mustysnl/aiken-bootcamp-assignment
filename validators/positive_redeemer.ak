validator positive_redeemer {
  spend(datum: Data, redeemer: Data, ctx: Data) -> Bool {
    when redeemer is {
      Int(n) -> return n > 0
      _ -> return false
    }
  }
}