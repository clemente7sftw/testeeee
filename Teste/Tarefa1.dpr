program Tarefa1;

uses
  Vcl.Forms,
  uMain in 'uMain.pas' {frmPrincipal},
  uDepartamento in 'uDepartamento.pas',
  uFuncionario in 'uFuncionario.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TfrmPrincipal, frmPrincipal);
  Application.Run;
end.
