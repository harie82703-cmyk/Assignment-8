use students ;
show tables;

select * from std_records; 


DELIMITER $$ 

create procedure std_rcd()
begin
    select * from std_records
    where std_subject = 'maths';
    end $$
    
    delimiter ;
    
 DELIMITER &&
 
create procedure std_rec()
begin
    select * from std_rec
    where std_mark50;
    end &&
    
    delimiter ;
 