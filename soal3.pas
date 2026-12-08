program NilaiMahasiswa;
uses crt;
var
    Nama : string;
    Tugas, UAS, Akhir : real;
    Grade : char;

procedure InputData(var T, A : real);
begin
    write('Nilai Tugas: '); readln(T);
    write('Nilai UAS: '); readln(A);
end;

function HitungNilai(T, A : real; var H : real);
begin
    H := (T * 0.4) + (A * 0.6);
end;

procedure TentukanGrade(H : real; var G : char);
begin
    if H >= 85 then
        G := 'A'
    else if H >= 75 then
        G := 'B'
    else if H >= 65 then
        G := 'C'
    else if H >= 50 then
        G := 'D'
    else
        G := 'E';
end;

procedure ProsesNilai(T, A : real; var H : real; var G : char);
begin
    HitungNilai(T, A, H);
    TentukanGrade(H, G);
end;

procedure TampilkanHasil(N : string; H : real; G : char);
begin
    writeln('Nama : ', N);
    writeln('Nilai Akhir: ', H:4:2);
    writeln('Grade: ', G);
end;

begin
    clrscr;
    write('Nama Mahasiswa: '); readln(Nama);
    InputData(Tugas, UTS, UAS);
    ProsesNilai(Tugas, UTS, UAS, Akhir, Grade);
    TampilkanHasil(Nama, Akhir, Grade);
    readln;
end.