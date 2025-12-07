object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Image1: TImage
    Left = 160
    Top = 96
    Width = 300
    Height = 300
  end
  object BitBtn1: TBitBtn
    Left = 160
    Top = 8
    Width = 65
    Height = 41
    Caption = 'Create'
    TabOrder = 0
    OnClick = BitBtn1Click
  end
  object Edit1: TEdit
    Left = 160
    Top = 55
    Width = 300
    Height = 42
    AutoSize = False
    TabOrder = 1
  end
  object BitBtn2: TBitBtn
    Left = 392
    Top = 8
    Width = 68
    Height = 41
    Caption = 'Save'
    TabOrder = 2
    OnClick = BitBtn2Click
  end
  object SavePictureDialog1: TSavePictureDialog
    Left = 296
    Top = 8
  end
end
