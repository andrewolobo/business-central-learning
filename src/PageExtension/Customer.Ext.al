pageextension 50117 CustomerSocialMedia extends "Customer Card"
{
    layout
    {
        addafter(General)
        {
            group("Social Media")
            {
                field(Facebook; Rec.Facebook)
                {
                    ApplicationArea = All;
                }
                field(Instagram; Rec.Instagram)
                {
                    ApplicationArea = All;
                }
                field(Twitter; Rec.Twitter)
                {
                    ApplicationArea = All;
                }
                field(LinkedIn; Rec.LinkedIn)
                {
                    ApplicationArea = All;
                }
            }
        }


    }

    actions
    {

    }

    var
        myInt: Integer;
}