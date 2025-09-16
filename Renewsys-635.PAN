PVObject_=pvModule
  Version=7.4
  Flags=$00908043

  PVObject_Commercial=pvCommercial
    Comment=RenewSys India Pvt. Ltd
    Flags=$0041
    Manufacturer=RenewSys India Pvt. Ltd.
    Model=DESERV EXTREME-635
    DataSource=Bharat Test House
    YearBeg=2024
    Width=1.133
    Height=2.462
    Depth=0.035
    Weight=34.500
    NPieces=100
    PriceDate=14/09/24 17:34
  End of PVObject pvCommercial

  Technol=mtSiMono
  NCelS=78
  NCelP=2
  NDiode=3
  FrontSurface=fsARCoating
  GRef=1000
  TRef=25.0
  PNom=635.0
  PNomTolLow=0.00
  PNomTolUp=1.00
  BifacialityFactor=0.800
  Isc=14.220
  Voc=56.87
  Imp=13.580
  Vmp=46.77
  muISC=7.73
  muPmpReq=-0.289
  RShunt=1100
  Rp_0=4600
  Rp_Exp=5.50
  RSerie=0.263
  Gamma=1.030
  muGamma=-0.0003
  VMaxIEC=1500
  VMaxUL=1500
  Absorb=0.90
  ARev=3.200
  BRev=17.040
  RDiode=0.010
  VRevDiode=-0.70
  AirMassRef=1.500
  CellWidth=0.182
  CellHeight=0.091
  SandiaAMCorr=50.000
  RelEffic800=0.15
  RelEffic600=-0.03
  RelEffic400=-0.79
  RelEffic200=-2.96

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
      Point_4=60.0,1.00000
      Point_5=65.0,1.00000
      Point_6=70.0,0.98300
      Point_7=75.0,0.97500
      Point_8=80.0,0.91200
      Point_9=90.0,0.00000
    End of TCubicProfile
  End of PVObject pvIAM

  OperPoints, list of=5 tOperPoint
    Point_1=True,1000,25.0,0.00,56.87,14.220,13.580,46.77,635.14
    Point_2=False,800,25.0,0.15,0.00,0.000,0.000,0.00,509.07
    Point_3=False,600,25.0,-0.03,0.00,0.000,0.000,0.00,381.11
    Point_4=False,400,25.0,-0.79,0.00,0.000,0.000,0.00,252.15
    Point_5=False,200,25.0,-2.96,0.00,0.000,0.000,0.00,123.31
  End of List OperPoints
End of PVObject pvModule
