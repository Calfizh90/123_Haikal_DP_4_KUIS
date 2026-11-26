program bilanganPositif;
uses crt;
var 
angka, penjumlahan, total, i, n: integer;

begin

    writeln ('Masukkkan jumlah angka yang diinput: ');
    readln (n);
    for i := 1 to n do
    begin
        write ('Masukkan angka ke-', i,': ');
        readln (angka);
        if (angka > 0) then 
        begin
            penjumlahan := angka
        end;
    end;
    writeln ('Banyak bilangan positif adalah: ',angka);
end.

