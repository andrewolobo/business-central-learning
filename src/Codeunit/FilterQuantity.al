codeunit 50124 FilterQuantity
{


    trigger OnRun()
    begin
        CustomerQuery.SetFilter(Quantity, '>100');
        CustomerQuery.OPEN;
        while CustomerQuery.Read() do begin
            Message(Text, CustomerQuery.CustomerNumber, CustomerQuery.Name, CustomerQuery.Quantity);
        end;
        CustomerQuery.CLOSE;
    end;

    var
        myInt: Integer;
        CustomerQuery: Query CustomerSalesByQuantity;
        Text: TextConst ENU = 'Customer: %1, Name: %2, Quantity: %3';
}