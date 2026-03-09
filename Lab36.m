a = 0;
m = 3;
n = 5;

for j = 1:m
    for i = 1:n
        a = a + (i + j * m)
    end
end

disp(a);