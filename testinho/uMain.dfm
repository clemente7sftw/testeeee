object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 419
  ClientWidth = 400
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object btnCad: TButton
    Left = 8
    Top = 363
    Width = 145
    Height = 25
    Caption = 'btnCad'
    TabOrder = 0
  end
  object Grid: TStringGrid
    Left = 8
    Top = 32
    Width = 305
    Height = 273
    ColCount = 4
    RowCount = 1
    FixedRows = 0
    TabOrder = 1
  end
  object cbDep: TComboBox
    Left = 8
    Top = 320
    Width = 145
    Height = 23
    TabOrder = 2
    Items.Strings = (
      '1'
      '2'
      '3')
  end
end
