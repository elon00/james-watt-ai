import LeanVerify.Transitions
namespace LeanVerify
def james_watt_aiCurvePrice (supply : Nat) : Nat :=
  james_watt_aiInitialPrice + james_watt_aiSlope * supply
end LeanVerify
