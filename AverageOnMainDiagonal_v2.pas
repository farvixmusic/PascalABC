program AverageOnMainDiagonal_v2;
uses crt;
var
  a: array[1..5,1..5] of integer;
  i, j, sum: integer;
  avg: real;
begin
  clrscr;
  Randomize; // Ініціалізація генератора випадкових чисел
  sum := 0;
  
  for i := 1 to 5 do
    for j := 1 to 5 do
      a[i,j] := Random(201) - 100; // Генеруємо числа від -100 до 100

  for i := 1 to 5 do
    sum := sum + a[i,i]; // Сума головної діагоналі

  avg := sum / 5;
  
  writeln('Середнє арифметичне головної діагоналі: ', avg:0:2);

  // Виведемо ще сам масив, щоб бачити всі значення
  writeln('Масив:');
  for i := 1 to 5 do
  begin
    for j := 1 to 5 do
      write(a[i,j]:5);
    writeln;
  end;

  readln; // Затримка, щоб консоль не закрилася одразу
end.

