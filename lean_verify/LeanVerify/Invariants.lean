import LeanVerify.Transitions
namespace LeanVerify
def tum_fhe_encrypted_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= tum_fhe_encrypted_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
