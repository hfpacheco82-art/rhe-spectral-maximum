import GuardB6Complete50
import RecordB6Complete50
namespace RHE.CP50
set_option maxHeartbeats 0
theorem model6_record_cover50 (v : CoreCase50) (hv : v∈coresEnum50 3 3 canonicalInitial6 7) :
    v∈records6_50 :=
  recordB6_cover50 v (goodB6_cover50 v hv)
#print axioms model6_record_cover50
end RHE.CP50
