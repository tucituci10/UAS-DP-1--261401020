program TampilArray;
uses crt;
var 
    data : array[1..50] of integer;
    n, i, total, maks, min : integer;
    rata : real;

begin
    write('Banyak data : ');
    readln(n);
    total := 0;
    for i := 1 to n do 
    begin
        write('Mahasiswa ke-', i, ' : ');
        readln(data[i]);
        total := total + data[i];
    end;

    min := data[1];
    for i := 2 to n do 
        if data[i] < min then
        min := data[i];
    writeln('Nilai minimum = ', min);
    maks := data[1];
    for i := 2 to n do
        if data[i] > maks then
        maks := data[i];
    writeln('Nilai maksimum = ', maks);


    rata := total / n;
    writeln('Total = ', total);
    writeln('Rata-rata = ', rata:0:2);
end.