   fonction = @(x) x.^2; 
borne_inf = 0;
borne_sup = 1;
nombre_sous_intervals = 100;

resultat_approx = int_point_milieu(fonction, borne_inf, borne_sup, nombre_sous_intervals);
disp(resultat_approx);
