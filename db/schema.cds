namespace reuse.db;

//Entity for Storing Manager Details
entity Managers {
    key managerId : Integer;
        name      : String(100);
        email     : String(100);
        phone     : String(20);
}

entity Employees {
    key employeeId : Integer;
        name        : String(100);
        email       : String(100);
        phone       : String(20);
        managerId   : Integer;
}

entity status {
    key statusId : Integer;
        statusName  : String(50);
}