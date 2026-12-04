-- Grounded in qmoosa-zk-lattice-id-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_lattice_id_protocolUnitCostWei : Nat := 100000
def qmoosa_zk_lattice_id_protocolMaxCap : Nat := 10000
def qmoosa_zk_lattice_id_protocolDecimals : Nat := 18
inductive QmoosaZkLatticeIdProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
