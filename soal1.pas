program ValidasiInput;
uses crt;
var 
    i, j, n : integer;

begin
    repeat 
        write('Masukkan N (1-20): ');
        readln(n);
        if (n < 1) or (n > 20) then
        writeln('Input tidak valid! Ulangi.');
    until (n >= 1) and (n <= 20);
    writeln ('Nilai diterima : ', n);

    for i := 1 to n do 
    begin
        if i mod 2 = 1 then
        begin
            for j := 1 to i do 
            write(1);
                begin
                for j := 1 to i do 
                write(0);
                writeln;
            end;
        end;    

    end;

end.