-- Grounded in qmoosa-dex-aggregator-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dex_aggregator_sdkUnitCostWei : Nat := 100000
def qmoosa_dex_aggregator_sdkMaxCap : Nat := 10000
def qmoosa_dex_aggregator_sdkDecimals : Nat := 18
inductive QmoosaDexAggregatorSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
