PVObject_=pvModule
  Version=7.4.8
  Flags=$00900143

  PVObject_Commercial=pvCommercial
    Flags=$0041
    Manufacturer=Waaree
    Model=BiN-08-590
    DataSource=Bharat Test House PVT. LTD.
    Width=1.134
    Height=2.278
    Depth=0.033
    Weight=32.500
    NPieces=100
    PriceDate=17/12/24 10:50
  End of PVObject pvCommercial

  Technol=mtSiMono
  NCelS=72
  NCelP=2
  NDiode=3
  SubModuleLayout=slTwinHalfCells
  FrontSurface=fsARCoating
  GRef=1000
  TRef=25.0
  PNom=590.0
  PNomTolLow=0.00
  PNomTolUp=2.00
  BifacialityFactor=0.770
  Isc=14.050
  Voc=52.90
  Imp=13.320
  Vmp=44.29
  muISC=6.42
  muPmpReq=-0.302
  RShunt=600
  Rp_0=4000
  Rp_Exp=5.50
  RSerie=0.206
  Gamma=1.038
  muGamma=-0.0004
  VMaxIEC=1500
  VMaxUL=1500
  Absorb=0.90
  ARev=3.200
  BRev=-11998.800
  RDiode=0.010
  VRevDiode=-0.70
  AirMassRef=1.500
  SandiaAMCorr=50.000
  RelEffic800=-0.42
  RelEffic600=-0.77
  RelEffic400=-1.19
  RelEffic200=-1.63

  PVObject_IAM=pvIAM
    Flags=$00
    IAMMode=UserProfile
    IAMProfile=TCubicProfile
      NPtsMax=9
      NPtsEff=9
      LastCompile=$B18D
      Mode=3
      Point_1=0.0,1.00000
      Point_2=30.0,1.00000
      Point_3=50.0,1.00000
      Point_4=60.0,0.99900
      Point_5=70.0,0.98400
      Point_6=75.0,0.95100
      Point_7=80.0,0.89900
      Point_8=85.0,0.74300
      Point_9=90.0,0.00000
    End of TCubicProfile
  End of PVObject pvIAM

  OperPoints, list of=5 tOperPoint
    Point_1=True,1000,25.0,0.00,52.94,14.070,13.350,44.34,591.94
    Point_2=False,800,25.0,-0.42,52.47,11.240,10.660,44.25,471.71
    Point_3=False,600,25.0,-0.77,51.91,8.430,7.985,44.17,352.70
    Point_4=False,400,25.0,-1.19,51.12,5.621,5.301,43.94,232.93
    Point_5=False,200,25.0,-1.63,49.78,2.811,2.700,43.15,116.51
  End of List OperPoints
End of PVObject pvModule
