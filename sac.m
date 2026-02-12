function[r,x,ut] =sac(u,p,c)
n=lenght(u);
for i=1:n
    r(i)=u(i)/p(i);
end
for i=1:n
    max=r(i); k=i;
    for j=i+1:n
        if(r(j)>max) max=r(j);k=j;
        end
    end
    perm=r(i);r(i)=max;r(k)=perm;
    perm2=x(j);x(i)=x(k);x(k)=perm2;
end
disp(r);
s=0 ;i=1;
while(s<=c)
    ut(i)=x(i);
    s=s+p(ut(i));
    disp(s);
    i=i+1;
end
disp(ut);