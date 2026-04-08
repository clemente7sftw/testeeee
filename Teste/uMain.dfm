object frmPrincipal: TfrmPrincipal
  Left = 0
  Top = 0
  Caption = 'frmPrincipal'
  ClientHeight = 401
  ClientWidth = 495
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object btnCad: TButton
    Left = 8
    Top = 363
    Width = 145
    Height = 25
    Caption = 'btnCad'
    TabOrder = 0
    OnClick = btnCadClick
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
    Height = 21
    TabOrder = 2
    Items.Strings = (
      '1'
      '2'
      '3')
  end
end
