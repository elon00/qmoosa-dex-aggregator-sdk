import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dex_aggregator_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dex_aggregator_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
