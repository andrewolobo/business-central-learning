page 50120 AddTwoPage
{
    PageType = Card;
    ApplicationArea = All;
    UsageCategory = Administration;

    actions
    {
        area(Processing)
        {
            action(Addition)
            {
                ApplicationArea = All;
                trigger OnAction()

                begin
                    AddTwoNumbers.Run();
                end;
            }
        }
    }

    var
        myInt: Integer;
        AddTwoNumbers: Codeunit AddTwoNumbers;
}