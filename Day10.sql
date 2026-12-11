 create trigger anothertrigger before insert on employee for each row begin if new.sex='M' then insert into trigger_test values ("added male employee");

    elseif new.sex='F' then insert into trigger_test values("added female employee");
 else
 insert into trigger_test values("added other employee") ; end if; end $$
