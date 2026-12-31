import GlobalTargetBridge50
import TargetCore1Complete50
import TargetCore3Complete50
import TargetCore6Complete50
import TargetCore7Complete50
import Model6RecordCover50
import CoreSmall50
import CoreSmallMore50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 10000
theorem canonical_target_bridge_cover_conditional50
    (cover1 : ∀ v∈coresEnum50 2 3 canonicalInitial1 7,v∈records1tree50)
    (cover3 : ∀ v∈coresEnum50 2 4 canonicalInitial3 6,v∈records3tree50) :
    CanonicalBridgeTargetCovered50 := by
  intro M hM v hv hk
  simp only [canonicalModels50,List.mem_cons,List.mem_nil_iff,or_false] at hM
  rcases hM with h0|h1|h2|h3|h4|h5|h6|h7 <;> subst M
  · have H0 : coresEnum50 2 3 canonicalInitial0 5=[] := List.length_eq_zero_iff.mp corecount0_50
    simp [H0] at hv
  · exact targetRecords1_cover50 v (cover1 v hv) hk
  · have H0 : coresEnum50 2 3 canonicalInitial2 7=[] := List.length_eq_zero_iff.mp corecount2_50
    simp [H0] at hv
  · exact targetRecords3_cover50 v (cover3 v hv) hk
  · have H0 : coresEnum50 2 4 canonicalInitial4 6=[] := List.length_eq_zero_iff.mp corecount4_50
    simp [H0] at hv
  · have H0 : coresEnum50 3 3 canonicalInitial5 5=[] := List.length_eq_zero_iff.mp corecount5_50
    simp [H0] at hv
  · exact targetRecords6_cover50 v (model6_record_cover50 v hv) hk
  · exact targetRecords7_cover50 v (model7_records_eq50 ▸ hv) hk
#print axioms canonical_target_bridge_cover_conditional50
end RHE.CP49
