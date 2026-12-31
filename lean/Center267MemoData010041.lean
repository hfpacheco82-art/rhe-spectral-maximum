import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry010041 : ArmMemo41 := ⟨[0, 0, 1, 0, 0],(29),#[],#[]⟩
def memo267Entry010141 : ArmMemo41 := ⟨[0, 1, 0, 0, 0],(29),#[],#[]⟩
def memo267Entry010241 : ArmMemo41 := ⟨[0, 0, 0, 0, 1],(30),#[],#[]⟩
def memo267Entry010341 : ArmMemo41 := ⟨[0, 0, 0, 1, 0],(31),#[],#[]⟩
def memo267Entry010441 : ArmMemo41 := ⟨[0, 0, 1, 0, 0],(31),#[],#[]⟩
def memo267Entry010541 : ArmMemo41 := ⟨[0, 1, 0, 0, 0],(31),#[],#[]⟩
def memo267Entry010641 : ArmMemo41 := ⟨[0, 0, 0, 0, 1],(32),#[],#[]⟩
def memo267Entry010741 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(-8),#[],#[]⟩
def memo267Entry010841 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(-8),#[],#[]⟩
def memo267Entry010941 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(-8),#[],#[]⟩
def memo267Entry011041 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(-8),#[],#[]⟩
def memo267Entry011141 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(-8),#[],#[]⟩
def memo267Entry011241 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(-6),#[],#[]⟩
def memo267Entry011341 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(-6),#[],#[]⟩
def memo267Entry011441 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(-6),#[],#[]⟩
def memo267Entry011541 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(-6),#[],#[]⟩
def memo267Entry011641 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(-6),#[],#[]⟩
def memo267Entry011741 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(-4),#[],#[]⟩
def memo267Entry011841 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(-4),#[],#[]⟩
def memo267Entry011941 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(-4),#[],#[]⟩
def memo267Entry012041 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(-4),#[],#[]⟩
def memo267Entry012141 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(-4),#[],#[]⟩
def memo267Entry012241 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(-2),#[],#[]⟩
def memo267Entry012341 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(-2),#[],#[]⟩
def memo267Entry012441 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(-2),#[],#[]⟩
def memo267Entry012541 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(-2),#[],#[]⟩
def memo267Entry012641 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(-2),#[],#[]⟩
def memo267Entry012741 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(-1),#[],#[]⟩
def memo267Entry012841 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(-1),#[],#[]⟩
def memo267Entry012941 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(-1),#[],#[]⟩
def memo267Entry013041 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(0),#[],#[]⟩
def memo267Entry013141 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(0),#[],#[]⟩
def memo267Entry013241 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(3),#[],#[]⟩
def memo267Entry013341 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(3),#[],#[]⟩
def memo267Entry013441 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(3),#[],#[]⟩
def memo267Entry013541 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(4),#[],#[]⟩
def memo267Entry013641 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(4),#[],#[]⟩
def memo267Entry013741 : ArmMemo41 := ⟨[0, 0, 0, 0, 2],(6),#[],#[]⟩
def memo267Entry013841 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(6),#[],#[]⟩
def memo267Entry013941 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(6),#[],#[]⟩
def memo267Entry014041 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(6),#[],#[]⟩
def memo267Entry014141 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(6),#[],#[]⟩
def memo267Entry014241 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(6),#[],#[]⟩
def memo267Entry014341 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(7),#[],#[]⟩
def memo267Entry014441 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(7),#[],#[]⟩
def memo267Entry014541 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(7),#[],#[]⟩
def memo267Entry014641 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(8),#[],#[]⟩
def memo267Entry014741 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(8),#[],#[]⟩
def memo267Entry014841 : ArmMemo41 := ⟨[0, 0, 2, 0, 0],(8),#[],#[]⟩
def memo267Entry014941 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(8),#[],#[]⟩
end RHE.CP49
