import CenterMenu263AllRows25
import CenterMenuDone263_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt263_ok25 : centerRootAt19 263=true := by
 have E : residualSignatureOf24 targetI263_23 = mg263Sig25 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI263_23) targetI263_L23 targetI263_R23 mg263Rows25 mg263Ex25=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI263_L23 targetI263_R23 mg263Rows25 mg263Ex25) E).trans mg263Done25
 exact centerRootAt_from_table21 263 targetI263_23 targetI263_get23 (residualFastRootMenu_sound24 _ _ _ targetI263_L_ok23 targetI263_R_ok23 (List.mem_of_getElem? targetI263_get23) mg263Rows25 (by decide) (by decide) (by decide) mg263Ex25 HE mg263Menu25 mg263Hex25)
#print axioms centerRootAt263_ok25
end RHE.CP49
