program VImagens;

uses
  Forms,
  Main in 'Main.pas' {frmMain};

{$R *.RES}

begin
  Application.Initialize;
  Application.Title := 'Visualizador de imagens';
  Application.CreateForm(TfrmMain, frmMain);
  Application.Run;
end.
