import LeanVerify.Transitions
namespace LeanVerify
def paul_crutzen_aiCurvePrice (supply : Nat) : Nat :=
  paul_crutzen_aiInitialPrice + paul_crutzen_aiSlope * supply
end LeanVerify
