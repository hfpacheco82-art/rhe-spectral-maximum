import Records6_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem recordB6check12_50 : recordB6chunk12_50.all verifyB6Records50=true := by decide
#print axioms recordB6check12_50
end RHE.CP50
