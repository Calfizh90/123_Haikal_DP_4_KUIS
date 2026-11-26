program waktu;
uses crt;
var 
detik, menit, jam: integer;


begin
    write ('Masukkan jumlah detik: ');
    readln (detik);
    if detik => 60 then
    menit := detik/60;
    else if detik => 3600 then
    jam := detik/3600;
writeln ('Hasil konversinya adalah: ', detik, 'detik', menit, 'menit', jam,'jam');
end.