query 50118 FirstQuery
{
    QueryType = Normal;


    elements
    {
        dataitem(Customer; Customer)
        {
            column(Name; Name)
            {

            }
            // filter(FilterName; SourceFieldName)
            // {

            // }
        }
    }

    var
        myInt: Integer;

    trigger OnBeforeOpen()
    begin

    end;
}