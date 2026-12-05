import LeanVerify.Correctness
namespace LeanVerify
def paul_crutzen_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (paul_crutzen_aiDisburse paul_crutzen_aiInitReserve 7 200).isSome = true := by decide
example : paul_crutzen_aiDisburse paul_crutzen_aiInitReserve 9 200 = none := by decide
example : paul_crutzen_aiDisburse paul_crutzen_aiInitReserve 7 600 = none := by decide
end LeanVerify
