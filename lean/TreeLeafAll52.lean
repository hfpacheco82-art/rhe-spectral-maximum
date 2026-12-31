import TreeLeafDirectWitness52
import TreeLeafEndpoint052
import TreeLeafEndpoint152
import TreeLeafEndpoint252
import TreeLeafEndpoint352
import TreeLeafEndpoint452
import TreeLeafEndpoint552
import TreeLeafEndpoint652
import TreeLeafEndpoint752
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def treeTerminal52 : Fin 8 → List (List ℤ) := ![
  Endpoints.leaf0.x,Endpoints.leaf1.x,Endpoints.leaf2.x,Endpoints.leaf3.x,
  Endpoints.leaf4.x,Endpoints.leaf5.x,Endpoints.leaf6.x,Endpoints.leaf7.x]

theorem treeTerminal_eig52 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    (k : Fin 8) {R : Finset n} {C : Finset m} {L : ℝ} (hL : 8<L)
    (H : TreeRealizable51 R C L (bridgeMatrix50 29 29 (treeTerminal52 k))) :
    ∃ v : Fin 29 → ℝ,v≠0 ∧ castMatrix49 (bridgeMatrix50 29 29 leafGramA50)*ᵥv=L•v := by
  fin_cases k
  · exact leafEndpoint052 hL H
  · exact leafEndpoint152 hL H
  · exact leafEndpoint252 hL H
  · exact leafEndpoint352 hL H
  · exact leafEndpoint452 hL H
  · exact leafEndpoint552 hL H
  · exact leafEndpoint652 hL H
  · exact leafEndpoint752 hL H

theorem all_eight_terminals_bound52 :
    ∃ η : ℝ, (8706413067336 : ℝ)/1000000000000 < η ∧
      η < (8706413067337 : ℝ)/1000000000000 ∧ RHE50List.eig RHE50List.BR η ∧
      ∀ {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
        (k : Fin 8) {R : Finset n} {C : Finset m} {L : ℝ},
        8<L → TreeRealizable51 R C L (bridgeMatrix50 29 29 (treeTerminal52 k)) → L≤η := by
  obtain ⟨η,hlo,hhi,he,hmax⟩:=leaf_both_max_52
  refine ⟨η,hlo,hhi,he,?_⟩
  intro n m _ _ _ _ k R C L hL H
  exact hmax L (Or.inl (treeTerminal_eig52 k hL H))

#print axioms all_eight_terminals_bound52
end RHE.CP49
