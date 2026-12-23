namespace employee.management;

entity Employees {
    key ID       : Integer;
    name         : String(100);
    email        : String(100);
    department   : String(50);
    designation  : String(50);
    salary       : Decimal(12,2);
    joiningDate  : Date;
    city         : String(50);
}