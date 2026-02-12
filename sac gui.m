function knapsackGUI
    % Créer la figure et les composants
    f = figure('Visible','off','Position',[360,500,450,285]);
    htext  = uicontrol('Style','text','String','Entrez les poids (séparés par des espaces):');
    hedit = uicontrol('Style','edit','String','10 15 40');
    hpush = uicontrol('Style','pushbutton','String','Calculer');
    htext2  = uicontrol('Style','text','String','Entrez les valeurs (séparés par des espaces):');
    hedit2 = uicontrol('Style','edit','String','60 100 120');
    htext3  = uicontrol('Style','text','String','Entrez la capacité du sac à dos:');
    hedit3 = uicontrol('Style','edit','String','50');
    htext4  = uicontrol('Style','text','String','Résultat:');
    hedit4 = uicontrol('Style','edit','String','');

    % Appeler la fonction de rappel du bouton push
    set(hpush,'Callback',@pushbutton_callback)
    movegui(f,'center')
    set(f,'Visible','on')

    function pushbutton_callback(source,eventdata) 
        % Récupérer les entrées de l'utilisateur
        poids = str2num(get(hedit,'String'));
        valeurs = str2num(get(hedit2,'String'));
        capacite = str2num(get(hedit3,'String'));

        % Calculer le résultat en utilisant l'algorithme du sac à dos
        resultat = knapsack(poids, valeurs, capacite);

        % Afficher le résultat
        set(hedit4,'String',num2str(resultat))
    end

    function val = knapsack(wt, val, W) 
        n = length(val);
        K = zeros(n+1,W+1);

        % Construire le tableau K[][]
        for i = 1:n+1
            for w = 1:W+1
                if i == 1 || w == 1
                    K(i,w) = 0;
                elseif wt(i-1) <= w
                    K(i,w) = max(val(i-1) + K(i-1,w-wt(i-1)),  K(i-1,w));
                else
                    K(i,w) = K(i-1,w);
                end
            end
        end

        val = K(n+1,W+1); % stocker le résultat final
    end
end
