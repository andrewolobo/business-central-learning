page 50113 "Employee Page_1"
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = Employee_1;

    layout
    {
        area(Content)
        {
            group(General)
            {
                field("emp code"; Rec."emp code")
                {
                    ApplicationArea = All;
                }
                field("emp name"; Rec."emp name")
                {
                    ApplicationArea = All;
                }
                field(salary; Rec.salary)
                {
                    ApplicationArea = All;
                }
            }
            group("Other Information")
            {

                field("Date of Joining"; Rec."Date of Joining")
                {
                    ApplicationArea = All;
                }
                field(gender; Rec.gender)
                {
                    ApplicationArea = All;
                }
                field(Branch; Rec.Branch)
                {
                    ApplicationArea = All;
                }
            }
        }
    }

    actions
    {
        area(Processing)
        {
            action(Test)
            {
                ApplicationArea = All;
                trigger OnAction()
                begin
                    Message('Data saved in the table');
                end;
            }
        }
    }

    var
        myInt: Integer;
}