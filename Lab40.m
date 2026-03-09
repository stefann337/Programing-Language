i = 0;
j = 0
n1 = 2;
n2 = 3;
q = n1 * n2;

for v = 0:(q-1)
    j = mod(v, n2);
    if (j == 0) && (v ~= 0) && (i < n1) && (v ~= q)
        i = i + 1;
    end
    fprintf('i = %d, j = %d\n', i, j);
end