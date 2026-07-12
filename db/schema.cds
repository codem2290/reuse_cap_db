namespace reuse.db;

entity Managers {
    key managerId : Integer;
        name      : String(100);
        email     : String(100);
        phone     : String(20);
}
