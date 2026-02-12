function [r, i] = dichotomie(f, a, b, e, max_i)
    
    if f(a) * f(b) > 0
        fprintf('pas de solution');
    end
    
    i = 0;
    
    while (b - a) / 2 > e
        c = (a + b) / 2;
        
        if f(c) == 0
            break;
        elseif f(c) * f(a) < 0
            b = c;
        else
            a = c;
        end
        
        i = i + 1;
        
        if i >= max_i
            error('Nombre maximum d''itérations atteint');
        end
    end
    
    r = (a + b) / 2;
end

