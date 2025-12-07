object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 461
  ClientWidth = 384
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Image1: TImage
    Left = 40
    Top = 133
    Width = 300
    Height = 300
  end
  object BitBtn1: TBitBtn
    Left = 40
    Top = 24
    Width = 97
    Height = 41
    Caption = 'Create'
    TabOrder = 0
    OnClick = BitBtn1Click
  end
  object BitBtn2: TBitBtn
    Left = 243
    Top = 24
    Width = 97
    Height = 41
    Caption = 'Save File'
    TabOrder = 1
    OnClick = BitBtn2Click
  end
  object Edit1: TEdit
    Left = 40
    Top = 87
    Width = 300
    Height = 48
    AutoSize = False
    TabOrder = 2
    TextHint = 'Enter the segment number'
  end
  object SavePictureDialog1: TSavePictureDialog
    Left = 176
    Top = 32
  end
end
