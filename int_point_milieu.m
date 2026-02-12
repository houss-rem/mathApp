function resultat = int_point_milieu(fonction, a, b, n)

    h = (b - a) / n; 
    x_pointmilieu = a + h/2 : h : b - h/2; 
    val_fct = fonction(x_pointmilieu); 
    
    resultat = h * sum(val_fct); 
end
