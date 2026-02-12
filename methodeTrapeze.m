function resultat = methodeTrapeze(a, b, n, fonction)
  
    h = (b - a) / n;

    resultat = (h/2) * (fonction(a) + fonction(b));

    for i = 1:n-1
        
        x_i = a + i * h;
        
        resultat = resultat + h * fonction(x_i);
    end
end
