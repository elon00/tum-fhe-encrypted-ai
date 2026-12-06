import LeanVerify.Correctness
namespace LeanVerify
def tum_fhe_encrypted_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (tum_fhe_encrypted_aiMint tum_fhe_encrypted_aiInit 2 (2 * tum_fhe_encrypted_aiUnitCostWei)).isSome = true := by decide
example : tum_fhe_encrypted_aiMint { tum_fhe_encrypted_aiInit with locked := 2 } 1 tum_fhe_encrypted_aiUnitCostWei = none := by decide
example : tum_fhe_encrypted_aiAcceptOwner tum_fhe_encrypted_aiInit 0 = none := by decide
end LeanVerify
