import CenterRoots19
import TreeGaugeExclude60
import TreeEndpoints50
import TreeFastAppend54
import TreeTerminalExcluded52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

theorem physicalList_tree71 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
 {nr nc : ℕ} {A : List (List ℤ)} (H : PhysicalList50 R C L row nr nc A) :
 TreeRealizable51 R C L (decMat50 nr nc A) := by
 obtain ⟨Y,er,ec,hcon,hones,_,hmr,hmc,hR,hC,hA⟩ := H
 refine ⟨Y,er,ec,hcon,hones,hR,hC,hmr,hmc,?_⟩
 rw [←hA,dec_encMat54]

theorem centerRoots_excluded71 (η : ℝ)
 (Hroot : TreeExcluded52 η (bridgeMatrix50 15 13 Endpoints.root0.x)) :
 ∀ Z∈centerRoots19, TreeExcluded52 η (decMat50 Z.nr Z.nc Z.A) := by
 intro Z hz
 simp only [centerRoots19,List.mem_cons,List.mem_nil_iff,or_false] at hz
 rcases hz with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root0.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root0 η Endpoints.root0_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root1.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root1 η Endpoints.root1_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root2.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root2 η Endpoints.root2_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root3.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root3 η Endpoints.root3_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root4.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root4 η Endpoints.root4_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root5.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root5 η Endpoints.root5_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root6.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root6 η Endpoints.root6_ok (by decide) (by exact Hroot)
 · change TreeExcluded52 η (decMat50 15 13 Endpoints.root7.x)
   rw [decMat_bridge60]
   exact excludedBridge60 Endpoints.root7 η Endpoints.root7_ok (by decide) (by exact Hroot)

theorem rank_one_spectral_bound_cond71 (X Y : Matrix n m ℤ) (L η : ℝ)
 (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
 (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
 (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j)
 (hη : (435320653:ℝ)/50000000≤η)
 (hAll : targetCatalogue50.values.all centerRootCheck19=true)
 (hTree : TreeExcluded52 η (bridgeMatrix50 15 13 Endpoints.root0.x)) : L≤η := by
 by_contra hn
 have hlt : η<L := lt_of_not_ge hn
 have hcut : (435320653:ℝ)/50000000≤L := hη.trans (le_of_lt hlt)
 have hL : (870631/100000:ℝ)≤L := (by norm_num : (870631/100000:ℝ)≤(435320653:ℝ)/50000000).trans hcut
 obtain ⟨hr,hc,row,Z,hZ,hphys⟩ := rank_one_center_roots_cond19 X Y L H hY hSupport a b hd hL hAll
 have he : TreeExcluded52 η (decMat50 Z.nr Z.nc Z.A) := @centerRoots_excluded71 η hTree Z hZ
 rcases hphys with HP|HP
 · exact he hr hc hcut hlt (physicalList_tree71 HP)
 · exact he hc hr hcut hlt (physicalList_tree71 HP)

#print axioms physicalList_tree71
#print axioms centerRoots_excluded71
#print axioms rank_one_spectral_bound_cond71
end
end RHE.CP49
