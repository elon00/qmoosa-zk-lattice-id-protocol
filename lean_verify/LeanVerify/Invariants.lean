import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_lattice_id_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_lattice_id_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
