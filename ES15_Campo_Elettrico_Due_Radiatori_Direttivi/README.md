# ES15 – Campo Elettrico di Due Radiatori Direttivi nel Piano XY

## Versione Italiana

### Descrizione

Confronta nel piano XY i contributi di due radiatori direttivi collocati in posizioni differenti; il secondo radiatore è ruotato rispetto agli assi globali.

### File del progetto

- `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` – script MATLAB dell’esercizio.
- `README.md` – documentazione bilingue con descrizione, formule, parametri e risultati grafici.
- `ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png` – immagine PNG del risultato prodotto dallo script.
- `ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png` – immagine PNG del risultato prodotto dallo script.
- `ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png` – immagine PNG del risultato prodotto dallo script.

### Risultati grafici

Lo script calcola i contributi elettrici di due radiatori direttivi osservati nel piano XY. Il primo radiatore è collocato in S₁=(-5, 1) m; il secondo in S₂=(2.5, √3/2) m ed è ruotato di α=π/3 rispetto al sistema globale. Le tre immagini confrontano i contributi dei singoli radiatori e la quantità totale definita nel codice come somma dei loro moduli.

La prima figura mostra le curve di livello del contributo E₁ del radiatore 1, collocato in S₁=(−5,1) m. Il diagramma direttivo è riferito al sistema locale centrato sulla sorgente; nel piano XY il fattore sinθ vale 1 e il contributo dipende dalla coordinata locale X₁ e dalla distanza R₁.

![ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY](./ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png)

<sub>`ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png`</sub>

La seconda figura mostra le curve di livello del contributo E₂ del radiatore 2, collocato in S₂=(2.5,√3/2) m. Le coordinate del punto di osservazione vengono traslate rispetto alla sorgente e ruotate di α=π/3 nel sistema locale dell’antenna; per questo il diagramma direttivo è orientato diversamente rispetto al primo.

![ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY](./ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png)

<sub>`ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png`</sub>

La terza figura rappresenta E=|E₁|+|E₂|, cioè la somma dei moduli dei due contributi scalari calcolati dallo script. Le curve mostrano la sovrapposizione numerica dei livelli associati a entrambe le sorgenti. Questa quantità non è una somma vettoriale coerente dei campi: non considera componenti, fase o ritardo di propagazione.

![ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY](./ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png)

<sub>`ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png`</sub>

### Principi e formule matematiche

$$R_i=\sqrt{X_i^2+Y_i^2},\qquad \theta_i=\frac{\pi}{2};\quad \phi_i=\arccos\left(\frac{X_i}{R_i}\right),\qquad E_i=\frac{4\sin\theta_i\cos\phi_i}{R_i}=\frac{4X_i}{R_i^2};\quad \begin{aligned}X_2&=\cos\alpha(x-x_{S2})+\sin\alpha(y-y_{S2})\\Y_2&=-\sin\alpha(x-x_{S2})+\cos\alpha(y-y_{S2})\end{aligned};\quad E_{script}=|E_1|+|E_2|,\qquad \alpha=\frac{\pi}{3}$$

Per ciascun radiatore i, Ri è la distanza dal punto di osservazione alle coordinate locali della sorgente, mentre Xi e Yi sono le coordinate nel sistema solidale al radiatore. Poiché i punti sono nel piano XY, θi=π/2 e sinθi=1. La definizione φi=acos(Xi/Ri) fa sì che cosφi=Xi/Ri, da cui Ei=4Xi/Ri². Per il secondo radiatore, le coordinate vengono prima traslate rispetto a S₂ e poi ruotate di α=π/3; questa trasformazione orienta il diagramma direttivo nel piano. Il termine Escript è la somma dei valori assoluti dei due contributi, come implementato nel codice: non rappresenta la sovrapposizione fisica completa di due campi vettoriali o fasoriali.

### Comandi MATLAB utilizzati

`linspace` e `meshgrid` generano la griglia; `sqrt` calcola le distanze; `acos`, `sin` e `cos` valutano gli angoli e la rotazione; `abs` calcola i moduli; `contour` traccia le curve di livello; `subplot` dispone i tre pannelli.

### Parametri, discretizzazione e precisione

S₁=(−5,1) m; S₂=(2.5,√3/2) m; rotazione del secondo radiatore α=π/3 rad. Griglia XY: 201×201 punti tra −10 e 10 m. Livelli: 1, 2, 3, 4 e 5 V/m. La distanza nulla nei punti sorgente viene sostituita con `eps`.

`linspace(a,b,n)` include entrambi gli estremi; il passo è `(b-a)/(n-1)`. La discretizzazione finita influenza la precisione delle curve e delle superfici estratte: aumentare il numero di campioni riduce il passo, ma aumenta memoria e tempo di calcolo.

### Ambiente di sviluppo

- **Linguaggio:** MATLAB.
- **Ambiente indicato nel repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### Esecuzione

1. Aprire MATLAB.
2. Impostare come cartella corrente `ES15`.
3. Eseguire `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` tramite **Run** o dalla Command Window.

---

## English Version


### Description

Compares in the XY plane the contributions of two directional radiators at different positions; the second radiator is rotated relative to the global axes.

### Project files

- `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` – MATLAB exercise script.
- `README.md` – bilingual documentation with description, equations, parameters and graphical results.
- `ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png` – PNG image generated by the script.
- `ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png` – PNG image generated by the script.
- `ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png` – PNG image generated by the script.

### Figures and graphical results

The script calculates the electric-field contributions of two directional radiators observed in the XY plane. Radiator 1 is located at S₁=(-5, 1) m; radiator 2 is at S₂=(2.5, √3/2) m and is rotated by α=π/3 relative to the global coordinate system. The three plots compare the individual radiator contributions with the total quantity defined in the code as the sum of their magnitudes.

The first plot shows the level curves of the contribution E₁ from radiator 1, located at S₁=(−5,1) m. The directional pattern is expressed in the local coordinate system centred on the source; in the XY plane sinθ=1 and the contribution depends on local X₁ and distance R₁.

![ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY](./ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png)

<sub>`ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png`</sub>

The second plot shows the level curves of the contribution E₂ from radiator 2, located at S₂=(2.5, √3/2) m. The observation coordinates are translated relative to this source and rotated by α=π/3 into the radiator's local frame. This transformation rotates the directional pattern relative to the first radiator.

![ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY](./ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png)

<sub>`ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png`</sub>

The third plot represents E_script=|E₁|+|E₂|, the sum of the magnitudes of the two scalar contributions calculated by the script. Its level curves show the numerical overlap of the distributions associated with both sources. This quantity is not a full vector or phasor superposition: it does not account for field components, phase, or propagation delay.

![ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY](./ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png)

<sub>`ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png`</sub>

### Mathematical model

$$R_i=\sqrt{X_i^2+Y_i^2},\qquad \theta_i=\frac{\pi}{2};\quad \phi_i=\arccos\left(\frac{X_i}{R_i}\right),\qquad E_i=\frac{4\sin\theta_i\cos\phi_i}{R_i}=\frac{4X_i}{R_i^2};\quad \begin{aligned}X_2&=\cos\alpha(x-x_{S2})+\sin\alpha(y-y_{S2})\\Y_2&=-\sin\alpha(x-x_{S2})+\cos\alpha(y-y_{S2})\end{aligned};\quad E_{script}=|E_1|+|E_2|,\qquad \alpha=\frac{\pi}{3}$$

For each radiator i, Ri is the distance from the observation point to the source in its local coordinates, while Xi and Yi are coordinates in the radiator-fixed frame. Since the observation points lie in the XY plane, θi=π/2 and sinθi=1. The definition φi=acos(Xi/Ri) gives cosφi=Xi/Ri, hence Ei=4Xi/Ri². For radiator 2, the coordinates are first translated relative to S₂ and then rotated by α=π/3; this transformation rotates its directional pattern in the plane. Escript is the sum of the absolute values of the two contributions, as implemented in the code: it is not a complete physical superposition of two vector or phasor fields.

### MATLAB commands

`linspace` and `meshgrid` generate the grid; `sqrt` calculates distances; `acos`, `sin` and `cos` evaluate angles and rotation; `abs` calculates magnitudes; `contour` draws level curves; `subplot` arranges the three panels.

### Parameters, discretization and precision

S₁=(−5,1) m; S₂=(2.5,√3/2) m; rotation of radiator 2: α=π/3 rad. XY grid: 201×201 points from −10 to 10 m. Levels: 1, 2, 3, 4 and 5 V/m. Zero distance at the source points is replaced with `eps`.

`linspace(a,b,n)` includes both endpoints; the spacing is `(b-a)/(n-1)`. Finite discretization affects the accuracy of the curves and extracted surfaces: increasing the number of samples reduces the spacing but increases memory use and computation time.

### Development environment

- **Language:** MATLAB.
- **Environment stated in the repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### How to run

1. Open MATLAB.
2. Set `ES15` as the current folder.
3. Run `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` using **Run** or the Command Window.
