unit uMain;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.StdCtrls, uFuncionario, uDepartamento, system.Generics.Collections;

type
  TfrmPrincipal = class(TForm)
    btnCad: TButton;
    Grid: TStringGrid;
    cbDep: TComboBox;
    procedure FormCreate(Sender: TObject);
    procedure btnCadClick(Sender: TObject);
    procedure FormDestroy(Sender: TObject);
    procedure AddFuncionario;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmPrincipal: TfrmPrincipal;
  funcionarios : TObjectList<TFuncionario>;
  departamentos : TObjectList<TDepartamento>;
  funcionario: TFuncionario;
  numero, linha: integer;

implementation

{$R *.dfm}


procedure TfrmPrincipal.AddFuncionario;
var
  i, nlinha, departamento : integer;
begin
  departamento := StrToInt(cbDep.Text);

    if cbDep.ItemIndex = -1 then
  begin
    ShowMessage('preencha os campos!');
    Exit;
  end;

  nlinha := grid.RowCount;

  grid.RowCount:= nlinha + 1;

  numero := numero + 1;

  linha := linha + 1;

  funcionario := Tfuncionario.Create;
  funcionario.numero := numero;
  funcionario.linha := linha;
  funcionario.departamento := departamento;


  grid.Cells [0, nlinha] := funcionario.linha.ToString;

  grid.Cells [1, nlinha] := funcionario.numero.ToString;

  grid.Cells [2, nlinha] := funcionario.departamento.ToString;

  grid.Cells [3, nlinha] := funcionario.ligacao.ToString;

  funcionarios.Add(funcionario);

end;

procedure TfrmPrincipal.btnCadClick(Sender: TObject);
begin
  AddFuncionario;
end;

procedure TfrmPrincipal.FormCreate(Sender: TObject);
begin
  Grid.Cells[0,0] := 'Linha';
  Grid.Cells[1,0] := 'N do Funcionário';
  Grid.Cells[2,0] := 'Departamento';
  Grid.Cells[3,0] := 'Ligação';

  funcionarios := TObjectList<Tfuncionario>.Create;
  departamentos := TObjectList<TDepartamento>.Create;

  numero := 0;

  linha:= -1;

end;

procedure TfrmPrincipal.FormDestroy(Sender: TObject);
begin
  funcionarios.Free;
  departamentos.Free;
end;

end.
