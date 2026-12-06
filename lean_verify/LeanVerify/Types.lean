-- Grounded in tum-fhe-encrypted-ai (contracts/TUMFHEProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def tum_fhe_encrypted_aiUnitCostWei : Nat := 100000
def tum_fhe_encrypted_aiMaxCap : Nat := 10000
def tum_fhe_encrypted_aiDecimals : Nat := 9
inductive TumFheEncryptedAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
