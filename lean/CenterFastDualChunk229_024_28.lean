import CenterFastDualGroup229_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229Ent024_26 : List DualEntry26 := [⟨[[-1, 0, 0, 0], [0, 1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-14250, -2250, -31000, -21000],2250⟩,⟨[-14250, -2250, -31000, -21000],2250⟩⟩⟩]
theorem hy229Cov024_26 : ((rg229First24.drop 24).take 3).all (fun b=>fastDualBranch28 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) hy229Ent024_26 fastCat229_27 2 b)=true := by decide
theorem hy229Cert024_26 : hy229Ent024_26.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true := by decide
theorem hy229Chunk024_26 : ((rg229First24.drop 24).take 3).all hy229Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy229ByFast28 b hy229Ent024_26 (List.all_eq_true.mp hy229Cov024_26 b hb) hy229Cert024_26
#print axioms hy229Chunk024_26
end RHE.CP49
