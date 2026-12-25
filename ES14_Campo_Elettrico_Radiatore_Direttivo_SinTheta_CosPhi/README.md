# ES14 – Campo Elettrico di un Radiatore Direttivo con Dipendenza da sinθ cosφ

## Versione Italiana

### Descrizione

Estende il modello direttivo dell’esercizio precedente introducendo anche una dipendenza azimutale cosφ. Lo script calcola il campo in tre sezioni cartesiane e nello spazio tridimensionale.

### File del progetto

- `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` – script MATLAB dell’esercizio.
- `README.md` – documentazione bilingue con descrizione, formule, parametri e risultati grafici.
- `ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png` – immagine PNG del risultato prodotto dallo script.
- `ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png` – immagine PNG del risultato prodotto dallo script.
- `ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png` – immagine PNG del risultato prodotto dallo script.
- `ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png` – immagine PNG del risultato prodotto dallo script.

### Risultati grafici

Lo script studia un radiatore direttivo con dipendenza angolare sin(θ)cos(φ) e presenta tre sezioni piane (XY, XZ e YZ) insieme all’isosuperficie tridimensionale a 10 V/m. È importante distinguere le sezioni così come sono effettivamente calcolate: il codice applica espressioni differenti nei tre piani e la superficie 3D deriva dalla definizione implementata di φ.

La sezione XY viene calcolata con cosφ=Y/R; di conseguenza il valore rappresentato è E=1000Y/R². Le curve di livello positive selezionate compaiono sul semipiano Y positivo e non formano circonferenze concentriche.

![ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY](./ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

Nel piano XZ il codice calcola E=1000 sinθ/R e non applica il fattore cosφ previsto dal modello tridimensionale. La sezione è quindi non negativa e presenta valori maggiori lontano dall’asse z e verso il piano z=0; non è una sezione coerente della formula 3D implementata.

![ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ](./ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

Nel piano YZ il codice imposta φ=π/2, per cui cosφ=0 e il campo risulta nullo in tutta la sezione. I livelli positivi richiesti non producono quindi curve visibili.

![ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ](./ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png)

<sub>`ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png`</sub>

L’isosuperficie a 10 V/m viene estratta dal volume tridimensionale calcolato con φ=acos(Y/(R sinθ)). In tale implementazione cosφ=Y/(R sinθ), quindi il campo 3D equivale a 1000Y/R². La superficie rappresenta il livello positivo di questa espressione, non un modello azimutale standard basato sull’asse x.

![ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo](./ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

### Principi e formule matematiche

$$R=\sqrt{x^2+y^2+z^2},\qquad \theta=\arccos\left(\frac{z}{R}\right);\quad \phi_{script}=\arccos\left(\frac{y}{R\sin\theta}\right);\quad E_{3D}^{(script)}=\frac{1000\sin\theta\cos\phi_{script}}{R}=\frac{1000y}{R^2};\quad E_{XZ}^{(script)}=\frac{1000\sin\theta}{R},\qquad E_{YZ}^{(script)}=0$$

R è la distanza dall’origine, θ è l’angolo polare rispetto a z e φscript è l’angolo ricavato dal codice. Poiché il codice usa y/(R sinθ) dentro acos, il suo coseno è y/(R sinθ); sostituendolo nella formula 3D si ottiene E=1000y/R². Nella sezione XY il codice applica questa dipendenza. Nella sezione XZ, invece, omette cosφ e calcola soltanto 1000 sinθ/R; nella sezione YZ impone cosφ=0, ottenendo campo nullo. Le tre sezioni non sono quindi restrizioni coerenti di un’unica formula 3D: il README descrive separatamente ciò che ciascun pannello calcola e ciò che rappresenta l’isosuperficie.

### Comandi MATLAB utilizzati

`meshgrid` genera griglie 2D e 3D; `sqrt` calcola le distanze; `acos` ricava gli angoli; `sin` e `cos` valutano i fattori angolari; `contour` traccia le sezioni; `isosurface` estrae la superficie; `patch`, `isonormals`, `camlight` e `lighting` ne curano la visualizzazione.

### Parametri, discretizzazione e precisione

Griglia 3D: 300×300×300 punti, con x, y e z tra −200 e 200 m (27 milioni di nodi). Livelli delle sezioni: 100, 500 e 1000 V/m. Valore dell’isosuperficie: 10 V/m. La definizione con `acos` perde l’informazione di quadrante dell’azimut; inoltre, la formula del piano XZ non include il fattore cosφ.

`linspace(a,b,n)` include entrambi gli estremi; il passo è `(b-a)/(n-1)`. La discretizzazione finita influenza la precisione delle curve e delle superfici estratte: aumentare il numero di campioni riduce il passo, ma aumenta memoria e tempo di calcolo.

### Ambiente di sviluppo

- **Linguaggio:** MATLAB.
- **Ambiente indicato nel repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### Esecuzione

1. Aprire MATLAB.
2. Impostare come cartella corrente `ES14`.
3. Eseguire `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` tramite **Run** o dalla Command Window.

---

## English Version


### Description

Extends the previous directional model by adding an azimuthal dependence cosφ. The script calculates the field in three Cartesian sections and in the three-dimensional volume.

### Project files

- `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` – MATLAB exercise script.
- `README.md` – bilingual documentation with description, equations, parameters and graphical results.
- `ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png` – PNG image generated by the script.
- `ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png` – PNG image generated by the script.
- `ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png` – PNG image generated by the script.
- `ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png` – PNG image generated by the script.

### Figures and graphical results

The script studies a directional radiator with angular dependence sin(θ)cos(φ) and presents three planar sections (XY, XZ and YZ) together with the three-dimensional isosurface at 10 V/m. The sections must be distinguished according to how they are actually calculated: the code applies different expressions in the three planes, while the 3D surface follows the implemented definition of φ.

In the XY section, the code uses cosφ=Y/R, so the plotted value is E=1000Y/R². The selected positive levels therefore appear on the positive-Y half-plane rather than as concentric circles.

![ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY](./ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

In the XZ plane, the code calculates E=1000 sinθ/R and does not apply the cosφ factor from the 3D model. The section is therefore non-negative and is not a consistent slice of the implemented 3D formula.

![ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ](./ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

In the YZ plane, the code sets φ=π/2, so cosφ=0 and the field is zero throughout the section. The requested positive contour levels therefore produce no visible curves.

![ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ](./ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png)

<sub>`ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png`</sub>

The fourth panel shows the three-dimensional isosurface at E=10 V/m, extracted from the volume calculated by the script using φ=acos(Y/(R sinθ)). This definition gives cosφ=Y/(R sinθ), so the implemented 3D field reduces to E=1000Y/R². The surface therefore represents the positive constant level of this implemented expression, rather than a conventional azimuthal pattern referenced to the x-axis.

![ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo](./ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

### Mathematical model

$$R=\sqrt{x^2+y^2+z^2},\qquad \theta=\arccos\left(\frac{z}{R}\right);\quad \phi_{script}=\arccos\left(\frac{y}{R\sin\theta}\right);\quad E_{3D}^{(script)}=\frac{1000\sin\theta\cos\phi_{script}}{R}=\frac{1000y}{R^2};\quad E_{XZ}^{(script)}=\frac{1000\sin\theta}{R},\qquad E_{YZ}^{(script)}=0$$

R is the distance from the origin, θ is the polar angle relative to z and φscript is the angle calculated by the code. Since the code uses y/(R sinθ) inside acos, its cosine is y/(R sinθ); substituting this into the 3D equation gives E=1000y/R². The XY section applies this dependence. In the XZ section, however, cosφ is omitted and only 1000 sinθ/R is calculated; in the YZ section cosφ is set to zero, producing a zero field. The three sections are therefore not consistent restrictions of a single 3D formula: the documentation distinguishes what each panel calculates from what the isosurface represents.

### MATLAB commands

`meshgrid` creates 2D and 3D grids; `sqrt` calculates distances; `acos` derives angles; `sin` and `cos` evaluate angular factors; `contour` draws the sections; `isosurface` extracts the surface; `patch`, `isonormals`, `camlight` and `lighting` control its display.

### Parameters, discretization and precision

3D grid: 300×300×300 points, with x, y and z from −200 to 200 m (27 million nodes). Section levels: 100, 500 and 1000 V/m. Isosurface value: 10 V/m. The `acos` definition loses azimuth-quadrant information; in addition, the XZ-plane formula omits the cosφ factor.

`linspace(a,b,n)` includes both endpoints; the spacing is `(b-a)/(n-1)`. Finite discretization affects the accuracy of the curves and extracted surfaces: increasing the number of samples reduces the spacing but increases memory use and computation time.

### Development environment

- **Language:** MATLAB.
- **Environment stated in the repository:** MATLAB Desktop R2026a (26.1.0.3203278).

### How to run

1. Open MATLAB.
2. Set `ES14` as the current folder.
3. Run `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` using **Run** or the Command Window.
