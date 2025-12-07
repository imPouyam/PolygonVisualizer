program PolygonVisualizer1;

uses
  Vcl.Forms,
  PolygonVisualizer in 'PolygonVisualizer.pas' {Form1};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.Run;
end.
