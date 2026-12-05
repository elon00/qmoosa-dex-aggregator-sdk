import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dex_aggregator_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dex_aggregator_sdkMint qmoosa_dex_aggregator_sdkInit 2 (2 * qmoosa_dex_aggregator_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_dex_aggregator_sdkMint { qmoosa_dex_aggregator_sdkInit with locked := 2 } 1 qmoosa_dex_aggregator_sdkUnitCostWei = none := by decide
example : qmoosa_dex_aggregator_sdkAcceptOwner qmoosa_dex_aggregator_sdkInit 0 = none := by decide
end LeanVerify
