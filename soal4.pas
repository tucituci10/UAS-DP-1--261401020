program arrayofrecord
uses crt;
type
    Tmahasiswa = record
        nim, nama : string;
        tugas, uas, nilaiakhir : real;
end;
var 
    data : array [1..30] of Tmahasiswa;
    n, i, lulus : integer;

begin
    write('Banyak mahasiswa : ');
    readln(n);
    for i := 1 to n do 
    begin
        writeln('Data ke-', i);
        write('NIM : ') readln(data[i].nim);
        write('Nama : ') readln(data[i].nama);
        write('Nilai Tugas : ') readln(data[i].tugas);
        write('Nilai Uas : ') readln(data[i].nim);
    end;

    
end;