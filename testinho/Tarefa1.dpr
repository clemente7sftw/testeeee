program Tarefa1;

uses
  Vcl.Forms,
  uMain in 'uMain.pas' {Form1},
  uFuncionario in 'uFuncionario.pas',
  uDepartamento in 'uDepartamento.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.
