 a = 0;
 m = 5;
 n = 7;
 
 for j=1:m
     for i=j:n
         a= a + (i+ j * m);
     end
 end
 
 disp(a);