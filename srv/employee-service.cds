using { employee.management as db }
from '../db/schema';

@path: 'employee'
service EmployeeService {
    entity Employees as projection on db.Employees;
}