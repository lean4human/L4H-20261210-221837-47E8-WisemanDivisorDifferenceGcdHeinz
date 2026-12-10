import Mathlib.NumberTheory.PrimeCounting

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    let divisors := n.divisors.sort (· ≤ ·)
    let gaps := divisors.zipWith (fun x y => y - x) divisors.tail
    let divisorMinusOneGcd := n.divisors.gcd (fun d => d - 1)
    let heinzNumber := (gaps.map (fun d => Nat.nth Nat.Prime (d - 1))).prod
    divisorMinusOneGcd = heinzNumber.primeFactors.gcd Nat.primeCounting ∧
      divisorMinusOneGcd = gaps.toFinset.gcd id
