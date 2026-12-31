import CenterGate126Data31
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gate126Pred31 := recordCheck31 rg126Sig24 targetC126_L23.toArray targetC126_R23.toArray rg126Groups25
theorem gate126Chunk000031 : ((gate126Tree31.members.drop 0).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk002531 : ((gate126Tree31.members.drop 25).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk005031 : ((gate126Tree31.members.drop 50).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk007531 : ((gate126Tree31.members.drop 75).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk010031 : ((gate126Tree31.members.drop 100).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk012531 : ((gate126Tree31.members.drop 125).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk015031 : ((gate126Tree31.members.drop 150).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk017531 : ((gate126Tree31.members.drop 175).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk020031 : ((gate126Tree31.members.drop 200).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk022531 : ((gate126Tree31.members.drop 225).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk025031 : ((gate126Tree31.members.drop 250).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk027531 : ((gate126Tree31.members.drop 275).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk030031 : ((gate126Tree31.members.drop 300).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk032531 : ((gate126Tree31.members.drop 325).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk035031 : ((gate126Tree31.members.drop 350).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk037531 : ((gate126Tree31.members.drop 375).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk040031 : ((gate126Tree31.members.drop 400).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk042531 : ((gate126Tree31.members.drop 425).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk045031 : ((gate126Tree31.members.drop 450).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk047531 : ((gate126Tree31.members.drop 475).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk050031 : ((gate126Tree31.members.drop 500).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk052531 : ((gate126Tree31.members.drop 525).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk055031 : ((gate126Tree31.members.drop 550).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk057531 : ((gate126Tree31.members.drop 575).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk060031 : ((gate126Tree31.members.drop 600).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk062531 : ((gate126Tree31.members.drop 625).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk065031 : ((gate126Tree31.members.drop 650).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk067531 : ((gate126Tree31.members.drop 675).take 25).all gate126Pred31=true := by decide
theorem gate126Chunk070031 : ((gate126Tree31.members.drop 700).take 25).all gate126Pred31=true := by decide
theorem gate126Tail072531 : (gate126Tree31.members.drop 725).all gate126Pred31=true := by decide
theorem gate126Tail070031 : (gate126Tree31.members.drop 700).all gate126Pred31=true := allTailStep23 _ _ 700 25 gate126Chunk070031 gate126Tail072531
theorem gate126Tail067531 : (gate126Tree31.members.drop 675).all gate126Pred31=true := allTailStep23 _ _ 675 25 gate126Chunk067531 gate126Tail070031
theorem gate126Tail065031 : (gate126Tree31.members.drop 650).all gate126Pred31=true := allTailStep23 _ _ 650 25 gate126Chunk065031 gate126Tail067531
theorem gate126Tail062531 : (gate126Tree31.members.drop 625).all gate126Pred31=true := allTailStep23 _ _ 625 25 gate126Chunk062531 gate126Tail065031
theorem gate126Tail060031 : (gate126Tree31.members.drop 600).all gate126Pred31=true := allTailStep23 _ _ 600 25 gate126Chunk060031 gate126Tail062531
theorem gate126Tail057531 : (gate126Tree31.members.drop 575).all gate126Pred31=true := allTailStep23 _ _ 575 25 gate126Chunk057531 gate126Tail060031
theorem gate126Tail055031 : (gate126Tree31.members.drop 550).all gate126Pred31=true := allTailStep23 _ _ 550 25 gate126Chunk055031 gate126Tail057531
theorem gate126Tail052531 : (gate126Tree31.members.drop 525).all gate126Pred31=true := allTailStep23 _ _ 525 25 gate126Chunk052531 gate126Tail055031
theorem gate126Tail050031 : (gate126Tree31.members.drop 500).all gate126Pred31=true := allTailStep23 _ _ 500 25 gate126Chunk050031 gate126Tail052531
theorem gate126Tail047531 : (gate126Tree31.members.drop 475).all gate126Pred31=true := allTailStep23 _ _ 475 25 gate126Chunk047531 gate126Tail050031
theorem gate126Tail045031 : (gate126Tree31.members.drop 450).all gate126Pred31=true := allTailStep23 _ _ 450 25 gate126Chunk045031 gate126Tail047531
theorem gate126Tail042531 : (gate126Tree31.members.drop 425).all gate126Pred31=true := allTailStep23 _ _ 425 25 gate126Chunk042531 gate126Tail045031
theorem gate126Tail040031 : (gate126Tree31.members.drop 400).all gate126Pred31=true := allTailStep23 _ _ 400 25 gate126Chunk040031 gate126Tail042531
theorem gate126Tail037531 : (gate126Tree31.members.drop 375).all gate126Pred31=true := allTailStep23 _ _ 375 25 gate126Chunk037531 gate126Tail040031
theorem gate126Tail035031 : (gate126Tree31.members.drop 350).all gate126Pred31=true := allTailStep23 _ _ 350 25 gate126Chunk035031 gate126Tail037531
theorem gate126Tail032531 : (gate126Tree31.members.drop 325).all gate126Pred31=true := allTailStep23 _ _ 325 25 gate126Chunk032531 gate126Tail035031
theorem gate126Tail030031 : (gate126Tree31.members.drop 300).all gate126Pred31=true := allTailStep23 _ _ 300 25 gate126Chunk030031 gate126Tail032531
theorem gate126Tail027531 : (gate126Tree31.members.drop 275).all gate126Pred31=true := allTailStep23 _ _ 275 25 gate126Chunk027531 gate126Tail030031
theorem gate126Tail025031 : (gate126Tree31.members.drop 250).all gate126Pred31=true := allTailStep23 _ _ 250 25 gate126Chunk025031 gate126Tail027531
theorem gate126Tail022531 : (gate126Tree31.members.drop 225).all gate126Pred31=true := allTailStep23 _ _ 225 25 gate126Chunk022531 gate126Tail025031
theorem gate126Tail020031 : (gate126Tree31.members.drop 200).all gate126Pred31=true := allTailStep23 _ _ 200 25 gate126Chunk020031 gate126Tail022531
theorem gate126Tail017531 : (gate126Tree31.members.drop 175).all gate126Pred31=true := allTailStep23 _ _ 175 25 gate126Chunk017531 gate126Tail020031
theorem gate126Tail015031 : (gate126Tree31.members.drop 150).all gate126Pred31=true := allTailStep23 _ _ 150 25 gate126Chunk015031 gate126Tail017531
theorem gate126Tail012531 : (gate126Tree31.members.drop 125).all gate126Pred31=true := allTailStep23 _ _ 125 25 gate126Chunk012531 gate126Tail015031
theorem gate126Tail010031 : (gate126Tree31.members.drop 100).all gate126Pred31=true := allTailStep23 _ _ 100 25 gate126Chunk010031 gate126Tail012531
theorem gate126Tail007531 : (gate126Tree31.members.drop 75).all gate126Pred31=true := allTailStep23 _ _ 75 25 gate126Chunk007531 gate126Tail010031
theorem gate126Tail005031 : (gate126Tree31.members.drop 50).all gate126Pred31=true := allTailStep23 _ _ 50 25 gate126Chunk005031 gate126Tail007531
theorem gate126Tail002531 : (gate126Tree31.members.drop 25).all gate126Pred31=true := allTailStep23 _ _ 25 25 gate126Chunk002531 gate126Tail005031
theorem gate126Tail000031 : (gate126Tree31.members.drop 0).all gate126Pred31=true := allTailStep23 _ _ 0 25 gate126Chunk000031 gate126Tail002531
theorem gate126Ok31 : gate126Tree31.members.all gate126Pred31=true := allTailZero23 _ _ gate126Tail000031
#print axioms gate126Ok31
end RHE.CP49
