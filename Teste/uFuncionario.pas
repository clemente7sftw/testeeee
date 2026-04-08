unit uFuncionario;

interface
uses uDepartamento;

  type TFuncionario = class

  private
    Fnumero: integer;
    Fligacao: integer;
    Flinha: integer;
    Fdepartamento: integer;
    procedure Setligacao(const Value: integer);
    procedure Setlinha(const Value: integer);
    procedure Setnumero(const Value: integer);
    procedure Setdepartamento(const Value: integer);

  public

    property  linha: integer read Flinha write Setlinha;
    property  numero: integer read Fnumero write Setnumero;
    property ligacao : integer read Fligacao write Setligacao;
    property departamento: integer read Fdepartamento write Setdepartamento;
  end;

implementation



{ TFuncionario }



procedure TFuncionario.Setdepartamento(const Value: integer);
begin
  Fdepartamento := Value;
end;

procedure TFuncionario.Setligacao(const Value: integer);
begin
  Fligacao := Value;
end;

procedure TFuncionario.Setlinha(const Value: integer);
begin
  Flinha := Value;
end;

procedure TFuncionario.Setnumero(const Value: integer);
begin
  Fnumero := Value;
end;

end.
