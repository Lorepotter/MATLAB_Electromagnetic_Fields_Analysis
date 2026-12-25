# ES07 – Componenti del Campo Magnetico di un Filo nel Piano XY

## Versione Italiana

### Descrizione

Calcola le due componenti cartesiane e il modulo della quantità di campo associata a un filo rettilineo indefinito disposto lungo l’asse z, nel piano XY.

### File del progetto

- `ES07_Componenti_Campo_Magnetico_Filo_XY.m` – script MATLAB dell’esercizio.
- `README.md` – documentazione bilingue con descrizione, formule, parametri e risultati grafici.
- `ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png` – immagine PNG del risultato prodotto dallo script.
- `ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png` – immagine PNG del risultato prodotto dallo script.
- `ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png` – immagine PNG del risultato prodotto dallo script.

### Risultati grafici

Lo script calcola e visualizza tre grandezze sul piano XY: la componente Bx, la componente By e il modulo ottenuto combinando quadraticamente le due componenti. I livelli richiesti sono 3, 6, 10 e 100 nella scala numerica convertita dal codice. Le tre rappresentazioni consentono di confrontare la distribuzione delle componenti con quella del modulo; le formule implementate dividono per i fattori direzionali.

La prima figura rappresenta le curve di livello della componente Bx calcolata dallo script. I livelli passati a contour sono soltanto positivi; eventuali regioni con valori negativi non vengono quindi rappresentate.

![ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale](./ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png)

<sub>`ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png`</sub>

La seconda figura rappresenta le curve di livello della componente By, anch’essa con i soli livelli positivi indicati nel codice.

![ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale](./ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png)

<sub>`ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png`</sub>

La terza figura rappresenta il modulo B ottenuto combinando quadraticamente Bx e By. La forma delle componenti non coincide con quella attesa dal modello standard perché il codice divide per i fattori direzionali. Inoltre i dati sono convertiti in μT con il fattore 10⁶, mentre i titoli delle prime due figure riportano mT.

![ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale](./ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png)

<sub>`ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png`</sub>

### Principi e formule matematiche

$$R=\sqrt{x^2+y^2},\qquad C=\frac{\mu_0 I_0}{2\pi};\quad B_x^{(script)}=\frac{C}{-y/R^2},\qquad B_y^{(script)}=\frac{C}{x/R^2};\quad B=\sqrt{\left(B_x^{(script)}\right)^2+\left(B_y^{(script)}\right)^2}$$

R è la distanza del punto di osservazione dal filo coincidente con l’asse z; C raccoglie permeabilità magnetica e corrente. Le due espressioni contrassegnate con script riproducono le divisioni presenti nel file MATLAB: C viene diviso per −y/R² e x/R². Il modulo è poi ottenuto dalla radice della somma dei quadrati delle componenti. Questa è la quantità effettivamente rappresentata dalle tre figure e non la formulazione usuale delle componenti del campo magnetico di un filo. Il fattore 10⁶ converte tesla in microtesla; le etichette Bx e By indicano invece mT, creando una discrepanza di unità nei titoli.

### Comandi MATLAB utilizzati

`linspace` e `meshgrid` generano la griglia; `sqrt` calcola R e il modulo; `contour` traccia le curve di livello; `subplot` dispone i tre grafici; `title`, `xlabel` e `ylabel` etichettano i pannelli; `axis equal` uniforma le scale.

### Parametri, discretizzazione e precisione

I₀ = 100 A; griglia XY: 100×100 punti tra −10 e 10 m. Livelli richiesti: 3, 6, 10 e 100 dopo conversione numerica in μT. Sono mostrati solo livelli positivi anche per Bx e By. Il punto R=0 e le linee x=0 o y=0 possono produrre divisioni singolari nelle espressioni implementate.

`linspace(a,b,n)` include entrambi gli estremi; il passo è `(b-a)/(n-1)`. La discretizzazione finita influenza la precisione delle curve e delle superfici estratte: aumentare il numero di campioni riduce il passo, ma aumenta memoria e tempo di calcolo.

### Ambiente di sviluppo

- **Linguaggio:** MATLAB.
- **Ambiente indicato nel repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### Esecuzione

1. Aprire MATLAB.
2. Impostare come cartella corrente `ES07`.
3. Eseguire `ES07_Componenti_Campo_Magnetico_Filo_XY.m` tramite **Run** o dalla Command Window.

---

## English Version


### Description

Calculates the Cartesian components and the magnitude of the field quantity associated with an infinitely long straight wire along the z-axis, in the XY plane.

### Project files

- `ES07_Componenti_Campo_Magnetico_Filo_XY.m` – MATLAB exercise script.
- `README.md` – bilingual documentation with description, equations, parameters and graphical results.
- `ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png` – PNG image generated by the script.
- `ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png` – PNG image generated by the script.
- `ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png` – PNG image generated by the script.

### Figures and graphical results

The script calculates and displays three quantities in the XY plane: the Bx component, the By component, and the magnitude obtained by combining the two components quadratically. The requested levels are 3, 6, 10 and 100 in the numerical scale converted by the code. The three plots allow the component distributions to be compared with the magnitude; the implemented expressions divide by the directional factors.

The first plot shows level curves of the Bx component calculated by the script. Only positive contour levels are passed to `contour`, so negative regions are not displayed.

![ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale](./ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png)

<sub>`ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png`</sub>

The second plot shows the level curves of the By component, again using only the positive contour levels specified in the code.

![ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale](./ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png)

<sub>`ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png`</sub>

The first plot shows level curves of the Bx component calculated by the script. Only positive contour levels are passed to `contour`, so negative regions are not displayed.

![ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale](./ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png)

<sub>`ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png`</sub>

### Mathematical model

$$R=\sqrt{x^2+y^2},\qquad C=\frac{\mu_0 I_0}{2\pi};\quad B_x^{(script)}=\frac{C}{-y/R^2},\qquad B_y^{(script)}=\frac{C}{x/R^2};\quad B=\sqrt{\left(B_x^{(script)}\right)^2+\left(B_y^{(script)}\right)^2}$$

R is the distance from the observation point to the wire along the z-axis; C groups vacuum permeability and current. The two expressions marked script reproduce the divisions in the MATLAB file: C is divided by −y/R² and x/R². The magnitude is then calculated as the square root of the sum of the squared components. This is the quantity actually represented by the three plots, not the usual component formulation for a wire's magnetic field. The factor 10⁶ converts tesla to microtesla, whereas the Bx and By titles state mT, creating a unit-label discrepancy.

### MATLAB commands

`linspace` and `meshgrid` generate the grid; `sqrt` calculates R and the magnitude; `contour` draws level curves; `subplot` arranges the three plots; `title`, `xlabel` and `ylabel` label the panels; `axis equal` uses equal axis scales.

### Parameters, discretization and precision

I₀=100 A; XY grid: 100×100 points from −10 to 10 m. Requested levels: 3, 6, 10 and 100 after numerical conversion to μT. Only positive levels are shown for Bx and By as well. The origin and the lines x=0 or y=0 can produce singular divisions in the implemented expressions.

`linspace(a,b,n)` includes both endpoints; the spacing is `(b-a)/(n-1)`. Finite discretization affects the accuracy of the curves and extracted surfaces: increasing the number of samples reduces the spacing but increases memory use and computation time.

### Development environment

- **Language:** MATLAB.
- **Environment stated in the repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### How to run

1. Open MATLAB.
2. Set `ES07` as the current folder.
3. Run `ES07_Componenti_Campo_Magnetico_Filo_XY.m` using **Run** or the Command Window.
