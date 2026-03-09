 a = 0;
 m = 4;
 
 for j = 1:m
     for i = 1:j
         a = a + (i + j * m);
     end
 end
 
 disp(a);