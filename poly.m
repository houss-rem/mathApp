x=[-1/6,0,1/6]
f=inline('sin(pi*x)','x')
polynome=0
for i=1:n
    term=1
    for j=1:n
        if i~=j
            term=term*(valeur_x - x(j))/ x(i) - x(j));
        end
    end
    polynome= polynome + term * f(X(i));
end


print polynome


            
        