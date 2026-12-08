pageextension 50125 SalesPageExt extends "Sales Order"
{
    layout
    {
        // Add changes to page layout here
    }

    actions
    {
        addafter(AssemblyOrders)
        {
            action(CustomerSalesByQuantity)
            {
                ApplicationArea = All;
                Caption = 'Customer Sales By Quantity';
                Promoted = true;
                PromotedCategory = New;
                Image = View;
                trigger OnAction()

                begin
                    Clear(FilterQuantity);
                    FilterQuantity.RUN();
                end;
            }

        }
    }

    var
        myInt: Integer;

    var
        FilterQuantity: Codeunit FilterQuantity;
}