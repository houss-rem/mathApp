function x = point_fixe(f, x0,e,max_iter)

    x = x0;
    iter= 0;
    

    while abs(f(x) - x) > e && iter < max_iter
        x = f(x);
        iter = iter + 1;
    end
    
    if abs(f(x) - x) > e
        disp('La méthode du point fixe n\ dans le nombre maximal d\');
    else
        disp(['La méthode du point fixe a convergé en ', num2str(iter), ' itérations.']);
    end
end
