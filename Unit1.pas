unit Unit1;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ExtCtrls, Vcl.StdCtrls, Vcl.Buttons,
  Vcl.ExtDlgs;

type
  TForm1 = class(TForm)
    Image1: TImage;
    BitBtn1: TBitBtn;
    Edit1: TEdit;
    BitBtn2: TBitBtn;
    SavePictureDialog1: TSavePictureDialog;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

const
  Segments = 8;

var
  Form1: TForm1;
  Ox, Oy, R: Integer;
  theta: Double;
  x, y: Integer;
  i: Integer;
  S: Integer;

implementation

{$R *.dfm}

procedure TForm1.BitBtn1Click(Sender: TObject);
begin

  S := StrToInt(Edit1.Text);

  if S < 3 then
  begin
    ShowMessage('The segment count cannot be lower than 3');
    exit;
  end;

  Image1.Canvas.FillRect(Rect(0,0,Image1.Width,Image1.Height));

  Ox := 150;
  Oy := 150;
  R  := 100;

  theta := 0;
  x := Ox + Round(R * Cos(theta));
  y := Oy + Round(R * Sin(theta));
  Image1.Canvas.MoveTo(x, y);

  for i := 1 to S do
  begin
    theta := 2 * Pi * i / S;
    x := Ox + Round(R * Cos(theta));
    y := Oy + Round(R * Sin(theta));
    Image1.Canvas.LineTo(x, y);
// --- Optional Feature: Draw radial lines (center ? vertices) ---
// Uncomment this block if you want to draw lines from the center to each vertex.
    //Image1.Canvas.LineTo(150,150);
    //Image1.Canvas.MoveTo(x, y);
  end;
end;

procedure TForm1.BitBtn2Click(Sender: TObject);
begin
if savepictureDialog1.Execute() then
  image1.Picture.SaveToFile(savepicturedialog1.FileName+'.PNG')
end;

end.
