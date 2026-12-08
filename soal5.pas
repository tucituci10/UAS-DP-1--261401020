program MenuSuhu;
var
    pilihan: integer;
    
begin
    repeat
    writeln('=== Menu Interaktif ===');
    writeln('1. Hitung Faktorial N!');
    writeln('2. Cek Bilangan Ganjil/Genap');
    writeln('3. Hitung Rata-rata 3 Nilai');
    writeln('4. Keluar');
    write('Pilih: ');
    readln(pilihan);
    case pilihan of
        1: begin

        2: begin
            
        3: begin
            
        4: writeln('Keluar dari program.');
    else
        writeln('Pilihan tidak valid!');
    end;
    writeln;
    until pilihan = 4;
end.
