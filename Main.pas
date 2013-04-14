unit Main;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Buttons, ExtCtrls, StdCtrls, OleCtrls, isp3, FileCtrl, jpeg;

type
  TfrmMain = class(TForm)
    Panel1: TPanel;
    FL: TFileListBox;
    DR: TDriveComboBox;
    PT: TDirectoryListBox;
    Label2: TLabel;
    Image1: TImage;
    procedure FLClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmMain: TfrmMain;

implementation

{$R *.DFM}

procedure TfrmMain.FLClick(Sender: TObject);
begin
        image1.Picture.LoadFromFile(fl.FileName );
end;


end.
