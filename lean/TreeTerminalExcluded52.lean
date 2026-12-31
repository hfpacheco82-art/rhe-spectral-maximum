import TreeLeafAll52
import TreeExclusionRecursion52
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0

theorem terminals_excluded52 :
    ∃ η : ℝ, (8706413067336 : ℝ)/1000000000000 < η ∧
      η < (8706413067337 : ℝ)/1000000000000 ∧
      RHE50List.eig RHE50List.BR η ∧
      ∀ k : Fin 8, TreeExcluded52 η (bridgeMatrix50 29 29 (treeTerminal52 k)) := by
  obtain ⟨η,hlo,hhi,he,hmax⟩:=all_eight_terminals_bound52
  refine ⟨η,hlo,hhi,he,?_⟩
  intro k n m _ _ _ _ R C L hr hc hcut hη H
  have hL : 8<L := lt_of_lt_of_le (by norm_num) hcut
  exact not_lt_of_ge (hmax k hL H) hη

#print axioms terminals_excluded52
end RHE.CP49
