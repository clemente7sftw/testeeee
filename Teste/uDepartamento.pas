unit uDepartamento;

interface
  type
   TDepartamento = class

   private
    Fcodigo: integer;
    Finicio: integer;
    procedure Setcodigo(const Value: integer);
    procedure Setinicio(const Value: integer);

   public
   property codigo : integer read Fcodigo write Setcodigo;
   property inicio : integer read Finicio write Setinicio;
   end;



implementation

{ TDepartamento }

procedure TDepartamento.Setcodigo(const Value: integer);
begin
  Fcodigo := Value;
end;

procedure TDepartamento.Setinicio(const Value: integer);
begin
  Finicio := Value;
end;

end.
