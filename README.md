# MATLAB_Electromagnetic_Fields_Analysis

## Versione Italiana
### Normativa / Regolamentazione delle TLC - Analisi di Campi Elettromagnetici in MATLAB
### Descrizione
Questa repository raccoglie vari esercizi MATLAB per la rappresentazione grafica di funzioni matematiche e campi elettromagnetici. Ogni esercizio è organizzato in una cartella autonoma `ESxx_Nome`, contenente lo script `.m`, il README specifico e, dove disponibili, le immagini PNG dei grafici prodotti dallo script.

Le immagini sono conservate nelle rispettive cartelle degli esercizi. Le figure documentano i risultati ottenuti con i parametri effettivamente impostati negli script; non sono immagini illustrative indipendenti dal calcolo.

La risoluzione e l'aspetto dei grafici dipendono da diversi fattori: intervallo spaziale considerato, numero di campioni impostato in `linspace`, densità della griglia, livelli richiesti a `contour`, soglia scelta per `isosurface` e impostazioni della vista tridimensionale. I README dei singoli esercizi descrivono le figure presenti, le grandezze rappresentate e le eventuali imprecisioni o limitazioni visibili nei risultati.

### Informazioni sul corso
- **Università:** Università degli Studi di Brescia (UniBS)

- **Corso di laurea:** Ingegneria delle Tecnologie per l'Impresa Digitale

- **Insegnamento:** Normativa / Regolamentazione delle TLC

- **Anno accademico:** 2025/2026

- **Periodo:** Terzo Anno – Secondo Semestre

- **Linguaggio:** MATLAB

- **Ambiente di sviluppo:** MATLAB Desktop

### Struttura della repository
La struttura seguente riporta anche i file PNG effettivamente presenti in ogni cartella.

```text

M MATLAB_Electromagnetic_Fields_Analysis/

├── .gitignore

├── README.md

├── ES01_Grafico_Gaussiana_e_Seno/

    ├── ES01_Grafico Gaussiana e Seno.png

    ├── ES01_Grafico_Gaussiana_Seno.m

    └── README.md

├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale/

    ├── ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png

    ├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale.m

    └── README.md

├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale/

    ├── ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png

    ├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale.m

    └── README.md

├── ES04_Campo_Magnetico_Filo_Asse_Y/

    ├── ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png

    ├── ES04_Campo_Magnetico_Filo_Asse_Y.m

    └── README.md

├── ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/

    ├── ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png

    ├── ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale.m

    └── README.md

├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/

    ├── ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png

    ├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale.m

    └── README.md

├── ES07_Componenti_Campo_Magnetico_Filo_XY/

    ├── ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png

    ├── ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png

    ├── ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png

    ├── ES07_Componenti_Campo_Magnetico_Filo_XY.m

    └── README.md

├── ES08_Isosuperficie_Campo_Magnetico_Filo/

    ├── ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png

    ├── ES08_Isosuperficie_Campo_Magnetico_Filo.m

    └── README.md

├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/

    ├── ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png

    ├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ.m

    └── README.md

├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/

    ├── ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png

    ├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY.m

    └── README.md

├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/

    ├── ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png

    ├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ.m

    └── README.md

├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/

    ├── ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png

    ├── ES12__Isosuperficie_Campo_Elettrico_Radiatore_Isotropo.m

    └── README.md

├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/

    ├── ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png

    ├── ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png

    ├── ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png

    ├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta.m

    └── README.md

├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/

    ├── ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png

    ├── ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png

    ├── ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png

    ├── ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png

    ├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m

    └── README.md

└── ES15_Campo_Elettrico_Due_Radiatori_Direttivi/

    ├── ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png

    ├── ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png

    ├── ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png

    ├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m

    └── README.md

```

### Elenco degli esercizi
| N. | Cartella | Contenuto |

|---:|---|---|
    
| 01 | [`ES01_Grafico_Gaussiana_e_Seno/`](./ES01_Grafico_Gaussiana_e_Seno/) | Grafici introduttivi di una funzione gaussiana e di una sinusoide. |

| 02 | [`ES02_Campo_Magnetico_Filo_Piano_Ortogonale/`](./ES02_Campo_Magnetico_Filo_Piano_Ortogonale/) | Curve di isolivello del campo magnetico generato da un filo rettilineo indefinito nel piano x-y. |

| 03 | [`ES03_Campo_Magnetico_Filo_Piano_Longitudinale/`](./ES03_Campo_Magnetico_Filo_Piano_Longitudinale/) | Rappresentazione del campo magnetico di un filo rettilineo nel piano longitudinale y-z. |

| 04 | [`ES04_Campo_Magnetico_Filo_Asse_Y/`](./ES04_Campo_Magnetico_Filo_Asse_Y/) | Andamento del modulo del campo magnetico lungo l'asse y per un filo rettilineo. |

| 05 | [`ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/`](./ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/) | Campo magnetico risultante da due fili rettilinei rappresentato nel piano x-y. |

| 06 | [`ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/`](./ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/) | Campo magnetico generato da due fili rettilinei, valutato su una griglia nel piano y-z. |

| 07 | [`ES07_Componenti_Campo_Magnetico_Filo_XY/`](./ES07_Componenti_Campo_Magnetico_Filo_XY/) | Rappresentazione delle componenti cartesiane e del modulo del campo magnetico di un filo nel piano x-y. |

| 08 | [`ES08_Isosuperficie_Campo_Magnetico_Filo/`](./ES08_Isosuperficie_Campo_Magnetico_Filo/) | Isosuperficie tridimensionale del modulo del campo magnetico generato da un filo rettilineo indefinito. |

| 09 | [`ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/`](./ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/) | Curve di isolivello del campo magnetico associato a un filo inclinato nel piano y-z. |

| 10 | [`ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/`](./ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-y. |

| 11 | [`ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/`](./ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-z. |

| 12 | [`ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/`](./ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/) | Isosuperficie tridimensionale del campo elettrico di un radiatore isotropo. |

| 13 | [`ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/`](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta). |

| 14 | [`ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/`](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta) cos(phi). |

| 15 | [`ES15_Campo_Elettrico_Due_Radiatori_Direttivi/`](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/) | Campo elettrico associato a due radiatori direttivi collocati in posizioni differenti. |

### Immagini dei risultati
Le immagini seguenti sono i grafici salvati nelle cartelle degli esercizi. Ogni figura è incorporata tramite un collegamento relativo al file PNG originale. Per interpretazione, parametri e limiti specifici si rimanda al README della rispettiva cartella.

#### ES01 – ES01 Grafico Gaussiana e Seno
![ES01 Grafico Gaussiana e Seno](./ES01_Grafico_Gaussiana_e_Seno/ES01_Grafico_Gaussiana__Seno.png)

<sub>`ES01_Grafico_Gaussiana_Seno.png`</sub>

#### ES02 – ES02 Campo Magnetico Filo Piano Ortogonale
![ES02 Grafico Isolivello Campo Magnetico Filo Ortogonale](./ES02_Campo_Magnetico_Filo_Piano_Ortogonale/ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png)

<sub>`ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png`</sub>

#### ES03 – ES03 Campo Magnetico Filo Piano Longitudinale
![ES03 Grafico Isolivello Campo Magnetico Filo Longitudinale](./ES03_Campo_Magnetico_Filo_Piano_Longitudinale/ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png)

<sub>`ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png`</sub>

#### ES04 – ES04 Campo Magnetico Filo Asse Y
![ES04 Grafico Andamento Campo Magnetico Asse Y](./ES04_Campo_Magnetico_Filo_Asse_Y/ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png)

<sub>`ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png`</sub>

#### ES05 – ES05 Campo Magnetico Due Fili Piano Ortogonale
![ES05 Grafico Isolivello Campo Magnetico 2Fili Ortogonale](./ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png)

<sub>`ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png`</sub>

#### ES06 – ES06 Campo Magnetico Due Fili Piano Longitudinale
![ES06 Grafico Isolivello Campo Magnetico 2Fili Longitudinale](./ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png)

<sub>`ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png`</sub>

#### ES07 – ES07 Componenti Campo Magnetico Filo XY
![ES07a Grafico Isolivello Campo Magnetico Bx Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png)

<sub>`ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png`</sub>

![ES07b Grafico Isolivello Campo Magnetico By Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png)

<sub>`ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png`</sub>

![ES07c Grafico Isolivello Campo Magnetico Modulo Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png)

<sub>`ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png`</sub>

#### ES08 – ES08 Isosuperficie Campo Magnetico Filo
![ES08 Grafico Isosuperficie Campo Magnetico Filo](./ES08_Isosuperficie_Campo_Magnetico_Filo/ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png)

<sub>`ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png`</sub>

#### ES09 – ES09 Campo Magnetico Filo Inclinato Piano YZ
![ES09 Grafico Isolivello Campo Magnetico Filo Inclinato Piano y z](./ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png)

<sub>`ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png`</sub>

#### ES10 – ES10 Campo Elettrico Radiatore Isotropo Piano XY
![ES10 Grafico Isolivello Campo Elettrico Isotropo XY](./ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png)

<sub>`ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png`</sub>

#### ES11 – ES11 Campo Elettrico Radiatore Isotropo Piano XZ
![ES11 Grafico Isolivello Campo Elettrico Isotropo XZ](./ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png)

<sub>`ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png`</sub>

#### ES12 – ES12 Isosuperficie Campo Elettrico Radiatore Isotropo
![ES12 Grafico Isosuperficie Campo ElettricoIsotropo](./ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png)

<sub>`ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png`</sub>

#### ES13 – ES13 Campo Elettrico Radiatore Direttivo SinTheta
![ES13a Grafico Isolivello Campo Elettrico Direttivo XY](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

![ES13b Grafico Isolivello Campo Elettrico Direttivo XZ](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

![ES13c Grafico Isosuperficie Campo Elettrico Direttivo](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

#### ES14 – ES14 Campo Elettrico Radiatore Direttivo SinTheta CosPhi
![ES14a Grafico Isolivello Campo Elettrico Direttivo XY](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

![ES14b Grafico Isolivello Campo Elettrico Direttivo XZ](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

![ES14c Grafico Isolivello Campo Elettrico Direttivo YZ](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png)

<sub>`ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png`</sub>

![ES14d Grafico Isosuperficie Campo Elettrico Direttivo](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

#### ES15 – ES15 Campo Elettrico Due Radiatori Direttivi
![ES15a Grafico Isolivello Campo Elettrico Antenna1 XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png)

<sub>`ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png`</sub>

![ES15b Grafico Isolivello Campo Elettrico Antenna2 XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png)

<sub>`ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png`</sub>

![ES15c Grafico Isolivello Campo Elettrico Totale 2Antenne XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png)

<sub>`ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png`</sub>

### Principi fisici e modelli

#### Campo magnetico a bassa frequenza
##### Campo magnetico filo rettilineo indefinito
Per un filo rettilineo indefinito percorso da una corrente elettrica $I$, il modulo del campo magnetico a distanza $R$ dal filo, in condizioni magnetostatiche, è descritto dalla legge di Ampère:
$$B(R)=\frac{\mu_0 I}{2\pi R}$$
dove:

•   $B$ è il modulo del campo magnetico, espresso in tesla (T);

•   $\mu_0$ è la permeabilità magnetica del vuoto;

•   $I$ è la corrente elettrica che attraversa il filo, espressa in ampere (A);

•   $R$ è la distanza perpendicolare dal filo, espressa in metri (m).

Il campo magnetico presenta linee di forza circolari attorno al filo. Il verso è determinato dalla regola della mano destra.

##### Sovrapposizione dei contributi di più fili
In presenza di più fili, come negli esercizi in cui sono presenti più sorgenti, il campo magnetico totale si ottiene combinando i contributi prodotti da ciascun filo. La combinazione deve tenere conto delle componenti vettoriali dei singoli campi, in modo da determinare correttamente il campo risultante in ogni punto dello spazio.

In pratica, il campo magnetico totale si calcola sommando vettorialmente i campi magnetici generati da ciascun filo: si sommano separatamente le componenti lungo gli assi cartesiani X, Y e Z, ottenendo così le componenti del vettore campo magnetico risultante.

#### Campo elettrico ad alta frequenza
Gli esercizi relativi ai radiatori elettromagnetici utilizzano modelli semplificati per rappresentare la distribuzione spaziale del campo elettrico in funzione della distanza e della direzione di osservazione.

Nel modello di campo lontano, l'ampiezza del campo elettrico diminuisce proporzionalmente all'inverso della distanza $R$ dalla sorgente:
$$E(R,\theta,\phi)=\frac{E_0}{R}F(\theta,\phi)$$
dove:

•   $E$ è il modulo del campo elettrico;

•   $E_0$ è una costante di proporzionalità legata alle caratteristiche della sorgente;

•   $R$ è la distanza dal radiatore;

•   $\theta$ è l'angolo polare;

•   $\phi$ è l'angolo azimutale;

•   $F(\theta,\phi)$ è il fattore di direttività angolare.

##### Radiatore isotropo
Un radiatore isotropo ideale emette energia uniformemente in tutte le direzioni. Il fattore angolare è quindi costante: $$F(\theta,\phi)=1$$. Il campo elettrico è descritto da:
$$E_{\mathrm{iso}}(R)=\frac{E_0}{R}$$.
La rappresentazione tridimensionale ideale presenta una simmetria sferica: a parità di distanza dalla sorgente, il modulo del campo è uguale in ogni direzione.

##### Radiatore direttivo con fattore angolare $\sin(\theta)$
Nel modello direttivo utilizzato nell'esercizio ES13, la distribuzione angolare del campo è descritta dalla funzione: $$F(\theta,\phi)=\sin(\theta)$$. Il campo elettrico assume quindi la forma:
$$E(R,\theta)=\frac{E_0}{R}\sin(\theta)$$.
Il campo presenta un andamento dipendente dall'angolo polare: è massimo per $\theta=90^\circ$ e nullo lungo l'asse polare ($\theta=0^\circ$ e $\theta=180^\circ$).

##### Radiatore direttivo con fattore angolare $\sin(\theta)\cos(\phi)$
Nell'esercizio ES14 viene introdotta un'ulteriore dipendenza angolare, considerando anche l'angolo azimutale: $$F(\theta,\phi)=\sin(\theta)\cos(\phi)$$. Il campo elettrico è quindi rappresentato da:
$$E(R,\theta,\phi)=\frac{E_0}{R}\sin(\theta)\cos(\phi)$$.
In questo caso la distribuzione dipende da entrambi gli angoli. Il fattore $\sin(\theta)$ determina la dipendenza rispetto all'angolo polare, mentre $\cos(\phi)$ introduce una variazione rispetto all'orientamento azimutale.

Il fattore angolare si annulla quando $\theta=0^\circ$, $\theta=180^\circ$, oppure $\phi=90^\circ$ o $\phi=270^\circ$. Il segno del coseno può inoltre distinguere regioni con segno opposto del campo, se la grandezza rappresentata mantiene il segno.

##### Sovrapposizione dei contributi di più radiatori
Quando sono presenti più radiatori, come nell'esercizio ES15, il campo elettrico totale si ottiene combinando i contributi prodotti dalle singole sorgenti. La combinazione deve tenere conto delle componenti vettoriali dei campi e delle rispettive fasi, in modo da determinare correttamente il campo risultante in ogni punto dello spazio.

In pratica, il campo elettrico totale si calcola sommando vettorialmente i campi elettrici generati da ciascun radiatore: si sommano separatamente le componenti lungo gli assi cartesiani X, Y e Z, ottenendo così le componenti del vettore campo elettrico risultante.

La distribuzione del campo complessivo dipende quindi dalla posizione dei radiatori, dalla distanza del punto di osservazione e dalle caratteristiche di direttività delle singole sorgenti.

#### Nota sui modelli utilizzati
Le espressioni riportate per il campo elettrico e il campo magnetico rappresentano modelli matematici semplificati, utilizzati a scopo didattico per studiare la distribuzione spaziale dei campi elettromagnetici. Non costituiscono simulazioni elettromagnetiche complete di sorgenti reali: descrivono il comportamento dei campi attraverso approssimazioni e non considerano necessariamente tutti i fenomeni fisici coinvolti, come polarizzazione, fase, impedenza, condizioni di campo vicino, effetti di propagazione e diagrammi di radiazione fisicamente normalizzati. I risultati devono quindi essere interpretati tenendo conto delle ipotesi e dei limiti dei modelli adottati.

Nelle formule sono presenti le costanti \(E_0\) e \(I\), che rappresentano rispettivamente un parametro di ampiezza del campo elettrico e la corrente che attraversa il filo. Negli script MATLAB sono stati assegnati a queste grandezze valori numerici scelti a scopo didattico, utilizzati come costanti di riferimento da cui partire per il calcolo e la rappresentazione dei campi. Di conseguenza, i risultati ottenuti descrivono l'andamento spaziale dei campi in funzione delle distanze e degli eventuali fattori angolari, ma non devono essere considerati necessariamente valori assoluti riferiti a una specifica sorgente fisica reale.

### Comandi MATLAB utilizzati
Di seguito sono riepilogati i principali comandi e le funzioni ricorrenti negli script. I README specifici indicano quali sono effettivamente utilizzati in ciascun esercizio e come sono configurati.

| Comando / funzione | Funzione e modalità d'uso |

|---|---|

| `linspace(a,b,N)` | Genera `N` valori equidistanti tra `a` e `b`, estremi inclusi. Definisce i campioni degli assi e quindi la risoluzione spaziale o del grafico. |

| `meshgrid(x,y)` | Costruisce matrici di coordinate a partire dai vettori degli assi, così da valutare una grandezza su tutti i punti di una griglia 2D. |

| `meshgrid(x,y,z)` | Estende la costruzione a una griglia tridimensionale; memoria e costo di calcolo crescono rapidamente con il numero di campioni per asse. |

| `sqrt(...)` | Calcola la radice quadrata; è usata, ad esempio, per distanze euclidee e moduli. |

| `abs(...)` | Calcola il valore assoluto o il modulo di una quantità. |

| `sin(...)`, `cos(...)`, `tan(...)` | Funzioni trigonometriche, usate nei profili angolari e nelle trasformazioni geometriche. Gli angoli sono normalmente espressi in radianti. |

| `acos(...)` | Calcola l'arcocoseno e restituisce l'angolo in radianti. |

| `exp(...)` | Calcola la funzione esponenziale; nell'esercizio introduttivo è utilizzata nella funzione gaussiana. |

| `plot(x,y)` | Disegna una curva 2D a partire da coppie di vettori di coordinate. |

| `contour(X,Y,F,livelli)` | Disegna le curve di livello della matrice `F` sulla griglia `X`,`Y`; i livelli determinano i valori rappresentati. |

| `subplot(m,n,p)` | Suddivide una figura in una griglia di `m` righe e `n` colonne e seleziona il riquadro `p`. |

| `isosurface(X,Y,Z,F,livello)` | Estrae una superficie 3D sulla quale il campo scalare `F` assume il valore indicato. Il risultato dipende dalla griglia e dal livello scelto. |

| `isonormals(...)` | Calcola/stima le normali dell'isosuperficie per migliorare l'illuminazione e l'aspetto della superficie. |

| `patch(...)` | Crea un oggetto grafico a partire da facce e vertici; è usato per visualizzare superfici, spesso insieme a `isosurface`. |

| `set(oggetto,...)` | Imposta proprietà degli oggetti grafici, ad esempio colore, trasparenza o illuminazione. |

| `view(...)` | Imposta il punto di osservazione di un grafico 3D. |

| `title(...)`, `xlabel(...)`, `ylabel(...)`, `zlabel(...)` | Impostano titolo e descrizioni degli assi. |

| `legend(...)` | Aggiunge una legenda per identificare le curve rappresentate. |

### Risoluzione numerica e lettura dei grafici
`linspace(a,b,N)` genera esattamente `N` campioni nell'intervallo \([a,b]\). A parità di intervallo, aumentando `N` si riduce la distanza tra campioni e si ottiene una griglia più fitta; ciò può rendere più dettagliata la rappresentazione, ma aumenta il tempo di calcolo e l'uso di memoria. Diminuire `N` rende il calcolo più leggero, ma può rendere meno visibili variazioni locali o produrre contorni e superfici meno regolari.

Con una griglia tridimensionale, il numero di nodi è il prodotto dei campioni dei tre assi: per esempio \(N_xN_yN_z\). Per questo motivo un incremento simultaneo dei campioni su tutti gli assi può aumentare sensibilmente il costo computazionale. Anche l'intervallo scelto è importante: un dominio troppo ristretto può non mostrare l'andamento complessivo, mentre uno troppo ampio può comprimere visivamente le regioni di interesse.

Le curve `contour` dipendono dai livelli specificati; le isosuperfici dipendono dal valore passato a `isosurface`. Colori, trasparenza, illuminazione e orientamento della vista possono inoltre influenzare la leggibilità, senza cambiare necessariamente i valori numerici calcolati.

### Tipologie di rappresentazione
- **Grafici cartesiani:** andamento di una grandezza rispetto a una coordinata.

- **Curve di isolivello:** linee che congiungono punti con lo stesso valore del campo.

- **Isosuperfici:** superfici tridimensionali corrispondenti a un valore costante del campo.

- **Componenti cartesiane:** rappresentazione delle singole componenti del vettore campo e del suo modulo.

### Ambiente di sviluppo e strumenti
Gli script sono stati predisposti per MATLAB Desktop. Le funzioni grafiche e numeriche elencate appartengono alle funzionalità standard di MATLAB; non sono dichiarate dipendenze da toolbox esterni. La versione dell'ambiente utilizzato è riportata nei README degli esercizi o nelle informazioni di progetto disponibili.

### Esecuzione
1\. Estrarre l'archivio mantenendo la struttura delle cartelle.

2\. Aprire MATLAB Desktop.

3\. Aprire la cartella principale della repository oppure impostarla come cartella di lavoro.

4\. Entrare nella cartella dell'esercizio desiderato (`ESxx_Nome`).

5\. Aprire ed eseguire il file `.m` tramite **Run** oppure dalla Command Window.

6\. Per riprodurre le immagini documentate, utilizzare i parametri presenti nello script. Modificando intervalli, campioni o livelli grafici, il risultato può differire dalle figure salvate.

Ogni cartella è autonoma e contiene la propria documentazione, lo script e le immagini dei risultati quando previste. I parametri e le impostazioni grafiche possono essere modificati direttamente nello script.

### Note e limiti
Gli esercizi hanno finalità didattiche. Le sorgenti ideali, come fili indefiniti e radiatori puntiformi, possono presentare singolarità; i valori in prossimità della sorgente possono quindi diventare molto grandi o non essere definiti. Le figure dipendono dalla discretizzazione spaziale e dai livelli di visualizzazione impostati.

La sovrapposizione dei campi magnetici deve essere effettuata sulle componenti vettoriali. Per i radiatori, la somma dei contributi richiede attenzione alle ipotesi adottate dal modello, in particolare a fase, orientamento e convenzioni geometriche. I README specifici segnalano eventuali imprecisioni o aspetti da verificare che emergono dal confronto tra formule, script e grafici.

I modelli elettrici non includono necessariamente in modo completo frequenza, fase, polarizzazione, condizioni di campo vicino/lontano o caratteristiche reali dell'antenna. I risultati non devono essere utilizzati direttamente come calcolo progettuale o come dichiarazione di conformità normativa.

#### Nota sulla cronologia dei commit
La cronologia del repository è organizzata in un unico commit, denominato Initial Commit MATLAB Electromagnetic Fields Analysis, che contiene la versione completa e definitiva del progetto, inclusi tutti i file MATLAB, le immagini, i grafici, la documentazione generale e i README specifici dei singoli esercizi. Eventuali modifiche future al repository saranno registrate attraverso nuovi commit dedicati, ciascuno identificato da un messaggio descrittivo che ne indichi chiaramente il contenuto e le modifiche apportate.

---

## English Version
### Telecommunications Standards / Regulations – Electromagnetic Field Analysis in MATLAB
### Description
This repository contains various MATLAB exercises for plotting mathematical functions and electromagnetic fields. Each exercise is stored in a self-contained `ESxx_Name` folder containing the `.m` script, its own README and, where available, PNG images of the plots generated by the script.

The images are stored in the corresponding exercise folders. The figures document the numerical results produced using the parameters actually defined in the scripts; they are not independent illustrative images.

Plot resolution and appearance depend on several factors: the spatial interval, the number of samples specified in `linspace`, grid density, the levels passed to `contour`, the threshold selected for `isosurface`, and the 3D viewing settings. The individual exercise READMEs describe the available figures, the quantities being plotted, and any visible inaccuracies or limitations.

### Course information
- **University:** University of Brescia (UniBS)

- **Degree programme:** Digital Business Technologies Engineering

- **Course:** Telecommunications Standards / Regulations

- **Academic year:** 2025/2026

- **Period:** Third Year – Second Semester

- **Language:** MATLAB

- **Development environment:** MATLAB Desktop

### Repository structure
The following tree also lists the PNG files actually stored in each exercise folder.

```text

MATLAB_Electromagnetic_Fields_Analysis/

├── .gitignore

├── README.md

├── ES01_Grafico_Gaussiana_e_Seno/

    ├── ES01_Grafico Gaussiana e Seno.png

    ├── ES01_Grafico_Gaussiana_Seno.m

    └── README.md

├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale/

    ├── ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png

    ├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale.m

    └── README.md

├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale/

    ├── ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png

    ├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale.m

    └── README.md

├── ES04_Campo_Magnetico_Filo_Asse_Y/

    ├── ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png

    ├── ES04_Campo_Magnetico_Filo_Asse_Y.m

    └── README.md

├── ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/

    ├── ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png

    ├── ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale.m

    └── README.md

├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/

    ├── ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png

    ├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale.m

    └── README.md

├── ES07_Componenti_Campo_Magnetico_Filo_XY/

    ├── ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png

    ├── ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png

    ├── ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png

    ├── ES07_Componenti_Campo_Magnetico_Filo_XY.m

    └── README.md

├── ES08_Isosuperficie_Campo_Magnetico_Filo/

    ├── ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png

    ├── ES08_Isosuperficie_Campo_Magnetico_Filo.m

    └── README.md

├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/

    ├── ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png

    ├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ.m

    └── README.md

├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/

    ├── ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png

    ├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY.m

    └── README.md

├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/

    ├── ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png

    ├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ.m

    └── README.md

├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/

    ├── ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png

    ├── ES12__Isosuperficie_Campo_Elettrico_Radiatore_Isotropo.m

    └── README.md

├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/

    ├── ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png

    ├── ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png

    ├── ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png

    ├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta.m

    └── README.md

├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/

    ├── ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png

    ├── ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png

    ├── ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png

    ├── ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png

    ├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m

    └── README.md

└── ES15_Campo_Elettrico_Due_Radiatori_Direttivi/

    ├── ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png

    ├── ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png

    ├── ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png

    ├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m

    └── README.md

```

### Exercise list
| No. | Folder | Contents |

|---:|---|---|

| 01 | [`ES01_Grafico_Gaussiana_e_Seno/`](./ES01_Grafico_Gaussiana_e_Seno/) | Introductory plots of a Gaussian function and a sinusoidal function. |

| 02 | [`ES02_Campo_Magnetico_Filo_Piano_Ortogonale/`](./ES02_Campo_Magnetico_Filo_Piano_Ortogonale/) | Contour lines of the magnetic field generated by an infinitely long straight wire in the x-y plane. |

| 03 | [`ES03_Campo_Magnetico_Filo_Piano_Longitudinale/`](./ES03_Campo_Magnetico_Filo_Piano_Longitudinale/) | Representation of the magnetic field of a straight wire in the longitudinal y-z plane. |

| 04 | [`ES04_Campo_Magnetico_Filo_Asse_Y/`](./ES04_Campo_Magnetico_Filo_Asse_Y/) | Magnitude of the magnetic field along the y-axis for a straight wire. |

| 05 | [`ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/`](./ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/) | Resultant magnetic field generated by two straight wires, represented in the x-y plane. |

| 06 | [`ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/`](./ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/) | Magnetic field generated by two straight wires, evaluated on a grid in the y-z plane. |

| 07 | [`ES07_Componenti_Campo_Magnetico_Filo_XY/`](./ES07_Componenti_Campo_Magnetico_Filo_XY/) | Cartesian components and magnitude of a wire's magnetic field in the x-y plane. |

| 08 | [`ES08_Isosuperficie_Campo_Magnetico_Filo/`](./ES08_Isosuperficie_Campo_Magnetico_Filo/) | Three-dimensional isosurface of the magnetic-field magnitude generated by an infinitely long straight wire. |

| 09 | [`ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/`](./ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/) | Contour lines of the magnetic field associated with a tilted wire in the y-z plane. |

| 10 | [`ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/`](./ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/) | Electric field of an isotropic radiator represented in the x-y plane. |

| 11 | [`ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/`](./ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/) | Electric field of an isotropic radiator represented in the x-z plane. |

| 12 | [`ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/`](./ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/) | Three-dimensional isosurface of the electric field of an isotropic radiator. |

| 13 | [`ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/`](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/) | Electric field of a directional radiator with angular factor sin(theta). |

| 14 | [`ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/`](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/) | Electric field of a directional radiator with angular factor sin(theta) cos(phi). |

| 15 | [`ES15_Campo_Elettrico_Due_Radiatori_Direttivi/`](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/) | Electric field associated with two directional radiators at different positions. |

### Result images
The following images are the plots saved in the exercise folders. Each figure is embedded using a relative link to its original PNG file. For interpretation, parameters and exercise-specific limitations, see the README in the corresponding folder.

#### ES01 – ES01 Grafico Gaussiana e Seno
![ES01 Grafico Gaussiana e Seno](./ES01_Grafico_Gaussiana_e_Seno/ES01_Grafico_Gaussiana_Seno.png)

<sub>`ES01_Grafico_Gaussiana_Seno.png`</sub>

#### ES02 – ES02 Campo Magnetico Filo Piano Ortogonale
![ES02 Grafico Isolivello Campo Magnetico Filo Ortogonale](./ES02_Campo_Magnetico_Filo_Piano_Ortogonale/ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png)

<sub>`ES02_Grafico_Isolivello_Campo_Magnetico_Filo_Ortogonale.png`</sub>

#### ES03 – ES03 Campo Magnetico Filo Piano Longitudinale
![ES03 Grafico Isolivello Campo Magnetico Filo Longitudinale](./ES03_Campo_Magnetico_Filo_Piano_Longitudinale/ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png)

<sub>`ES03_Grafico_Isolivello_Campo_Magnetico_Filo_Longitudinale.png`</sub>

#### ES04 – ES04 Campo Magnetico Filo Asse Y
![ES04 Grafico Andamento Campo Magnetico Asse Y](./ES04_Campo_Magnetico_Filo_Asse_Y/ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png)

<sub>`ES04_Grafico_Andamento_Campo_Magnetico_Asse_Y.png`</sub>

#### ES05 – ES05 Campo Magnetico Due Fili Piano Ortogonale
![ES05 Grafico Isolivello Campo Magnetico 2Fili Ortogonale](./ES05_Campo_Magnetico_Due_Fili_Piano_Ortogonale/ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png)

<sub>`ES05_Grafico_Isolivello_Campo_Magnetico_2Fili_Ortogonale.png`</sub>

#### ES06 – ES06 Campo Magnetico Due Fili Piano Longitudinale
![ES06 Grafico Isolivello Campo Magnetico 2Fili Longitudinale](./ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png)

<sub>`ES06_Grafico_Isolivello_Campo_Magnetico_2Fili_Longitudinale.png`</sub>

#### ES07 – ES07 Componenti Campo Magnetico Filo XY
![ES07a Grafico Isolivello Campo Magnetico Bx Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png)

<sub>`ES07a_Grafico_Isolivello_Campo_Magnetico_Bx_Filo_Ortogonale.png`</sub>

![ES07b Grafico Isolivello Campo Magnetico By Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png)

<sub>`ES07b_Grafico_Isolivello_Campo_Magnetico_By_Filo_Ortogonale.png`</sub>

![ES07c Grafico Isolivello Campo Magnetico Modulo Filo Ortogonale](./ES07_Componenti_Campo_Magnetico_Filo_XY/ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png)

<sub>`ES07c_Grafico_Isolivello_Campo_Magnetico_Modulo_Filo_Ortogonale.png`</sub>

#### ES08 – ES08 Isosuperficie Campo Magnetico Filo
![ES08 Grafico Isosuperficie Campo Magnetico Filo](./ES08_Isosuperficie_Campo_Magnetico_Filo/ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png)

<sub>`ES08_Grafico_Isosuperficie_Campo_Magnetico_Filo.png`</sub>

#### ES09 – ES09 Campo Magnetico Filo Inclinato Piano YZ
![ES09 Grafico Isolivello Campo Magnetico Filo Inclinato Piano y z](./ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png)

<sub>`ES09_Grafico_Isolivello_Campo_Magnetico_Filo_Inclinato_Piano_y-z.png`</sub>

#### ES10 – ES10 Campo Elettrico Radiatore Isotropo Piano XY
![ES10 Grafico Isolivello Campo Elettrico Isotropo XY](./ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png)

<sub>`ES10_Grafico_Isolivello_Campo_Elettrico_Isotropo_XY.png`</sub>

#### ES11 – ES11 Campo Elettrico Radiatore Isotropo Piano XZ
![ES11 Grafico Isolivello Campo Elettrico Isotropo XZ](./ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png)

<sub>`ES11_Grafico_Isolivello_Campo_Elettrico_Isotropo_XZ.png`</sub>

#### ES12 – ES12 Isosuperficie Campo Elettrico Radiatore Isotropo
![ES12 Grafico Isosuperficie Campo ElettricoIsotropo](./ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png)

<sub>`ES12_Grafico_Isosuperficie_Campo_ElettricoIsotropo.png`</sub>

#### ES13 – ES13 Campo Elettrico Radiatore Direttivo SinTheta
![ES13a Grafico Isolivello Campo Elettrico Direttivo XY](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES13a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

![ES13b Grafico Isolivello Campo Elettrico Direttivo XZ](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES13b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

![ES13c Grafico Isosuperficie Campo Elettrico Direttivo](./ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES13c_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

#### ES14 – ES14 Campo Elettrico Radiatore Direttivo SinTheta CosPhi
![ES14a Grafico Isolivello Campo Elettrico Direttivo XY](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png)

<sub>`ES14a_Grafico_Isolivello_Campo_Elettrico_Direttivo_XY.png`</sub>

![ES14b Grafico Isolivello Campo Elettrico Direttivo XZ](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png)

<sub>`ES14b_Grafico_Isolivello_Campo_Elettrico_Direttivo_XZ.png`</sub>

![ES14c Grafico Isolivello Campo Elettrico Direttivo YZ](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png)

<sub>`ES14c_Grafico_Isolivello_Campo_Elettrico_Direttivo_YZ.png`</sub>

![ES14d Grafico Isosuperficie Campo Elettrico Direttivo](./ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png)

<sub>`ES14d_Grafico_Isosuperficie_Campo_Elettrico_Direttivo.png`</sub>

#### ES15 – ES15 Campo Elettrico Due Radiatori Direttivi
![ES15a Grafico Isolivello Campo Elettrico Antenna1 XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png)

<sub>`ES15a_Grafico_Isolivello_Campo_Elettrico_Antenna1_XY.png`</sub>

![ES15b Grafico Isolivello Campo Elettrico Antenna2 XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png)

<sub>`ES15b_Grafico_Isolivello_Campo_Elettrico_Antenna2_XY.png`</sub>

![ES15c Grafico Isolivello Campo Elettrico Totale 2Antenne XY](./ES15_Campo_Elettrico_Due_Radiatori_Direttivi/ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png)

<sub>`ES15c_Grafico_Isolivello_Campo_Elettrico_Totale_2Antenne_XY.png`</sub>

### Physical principles and models
#### Low-frequency magnetic field
##### Magnetic field of an infinitely long straight wire
For an infinitely long straight wire carrying an electric current $I$, the magnetic field magnitude at a distance $R$ from the wire, under magnetostatic conditions, is described by Ampère's law:
$$B(R)=\frac{\mu_0 I}{2\pi R}$$
where:

•   $B$ is the magnetic field magnitude, expressed in tesla (T);

•   $\mu_0$ is the vacuum permeability;

•   $I$ is the electric current flowing through the wire, expressed in amperes (A);

•   $R$ is the perpendicular distance from the wire, expressed in metres (m).

The magnetic field lines form concentric circles around the wire. Their direction is determined by the right-hand rule.

##### Superposition of the contributions from multiple wires
When multiple wires are present, as in exercises involving several sources, the total magnetic field is obtained by combining the contributions produced by each wire. This combination must account for the vector components of the individual fields in order to correctly determine the resulting field at each point in space.

In practice, the total magnetic field is calculated by vectorially adding the magnetic fields generated by each wire: the components along the Cartesian X, Y and Z axes are added separately, thus obtaining the components of the resulting magnetic-field vector.

#### High-frequency electric field
The electromagnetic radiator exercises use simplified models to represent the spatial distribution of the electric field as a function of distance and observation direction.

In the far-field model, the electric field amplitude decreases proportionally to the inverse of the distance $R$ from the source:
$$E(R,\theta,\phi)=\frac{E_0}{R}F(\theta,\phi)$$
where:

•   $E$ is the electric field magnitude;

•   $E_0$ is a proportionality constant related to the source characteristics;

•   $R$ is the distance from the radiator;

•   $\theta$ is the polar angle;

•   $\phi$ is the azimuthal angle;

•   $F(\theta,\phi)$ is the angular directivity factor.

##### Isotropic radiator
An ideal isotropic radiator emits energy uniformly in all directions. Its angular factor is therefore constant:  $$F(\theta,\phi)=1$$. The electric field is described by:
$$E_{\mathrm{iso}}(R)=\frac{E_0}{R}$$.
The ideal three-dimensional representation has spherical symmetry: at the same distance from the source, the field magnitude is identical in every direction.

##### Directional radiator with a $\sin(\theta)$ angular factor
In the directional model used in exercise ES13, the angular field distribution is described by: $$F(\theta,\phi)=\sin(\theta)$$. The electric field therefore takes the form:
$$E(R,\theta)=\frac{E_0}{R}\sin(\theta)$$.
The field depends on the polar angle: it reaches its maximum at $\theta=90^\circ$ and becomes zero along the polar axis ($\theta=0^\circ$ and $\theta=180^\circ$).

##### Directional radiator with a $\sin(\theta)\cos(\phi)$ angular factor
In exercise ES14, an additional angular dependency is introduced by including the azimuthal angle: $$F(\theta,\phi)=\sin(\theta)\cos(\phi)$$
The electric field is therefore represented by: $$E(R,\theta,\phi)=\frac{E_0}{R}\sin(\theta)\cos(\phi)$$. In this case, the distribution depends on both angles. The $\sin(\theta)$ factor determines the dependence on the polar angle, while $\cos(\phi)$ introduces a variation according to the azimuthal orientation.

##### Superposition of contributions from multiple radiators
When multiple radiators are present, as in exercise ES15, the total electric field is obtained by combining the contributions produced by the individual sources. This combination must account for the vector components of the fields and their respective phases in order to correctly determine the resulting field at each point in space.

In practice, the total electric field is calculated by vectorially adding the electric fields generated by each radiator: the components along the Cartesian X, Y and Z axes are added separately, thus obtaining the components of the resulting electric-field vector.

The resulting field distribution therefore depends on the position of the radiators, the distance from the observation point, and the directional characteristics of the individual sources.

#### Note on the models used
The expressions provided for the electric and magnetic fields are simplified mathematical models used for educational purposes to study the spatial distribution of electromagnetic fields. They do not represent complete electromagnetic simulations of real sources: they describe field behaviour through approximations and do not necessarily account for all the physical phenomena involved, such as polarization, phase, impedance, near-field conditions, propagation effects, and physically normalized radiation patterns. The results should therefore be interpreted in consideration of the assumptions and limitations of the adopted models.

The formulas include the constants \(E_0\) and \(I\), which represent, respectively, an electric-field amplitude parameter and the current flowing through the wire. In the MATLAB scripts, numerical values have been assigned to these quantities for educational purposes, using them as reference constants from which the field calculations and representations are performed. Consequently, the results describe the spatial behaviour of the fields as a function of distance and any angular factors, but should not necessarily be regarded as absolute values corresponding to a specific real physical source.

### MATLAB commands used
The following table summarizes the main commands and functions used across the scripts. Each exercise README identifies the commands actually used in that exercise and briefly explains their configuration.

| Command / function | Purpose and usage |

|---|---|

| `linspace(a,b,N)` | Generates `N` equally spaced values between `a` and `b`, including both endpoints. It defines axis samples and therefore the spatial or plot resolution. |

| `meshgrid(x,y)` | Builds coordinate matrices from axis vectors, allowing a quantity to be evaluated at every point of a 2D grid. |

| `meshgrid(x,y,z)` | Extends the grid to three dimensions; memory use and computational cost grow quickly with the number of samples on each axis. |

| `sqrt(...)` | Computes the square root; used, for example, for Euclidean distances and magnitudes. |

| `abs(...)` | Computes the absolute value or magnitude of a quantity. |

| `sin(...)`, `cos(...)`, `tan(...)` | Trigonometric functions used in angular patterns and geometric transformations. Angles are normally expressed in radians. |

| `acos(...)` | Computes the inverse cosine and returns the angle in radians. |

| `exp(...)` | Computes the exponential function; used in the Gaussian function in the introductory exercise. |

| `plot(x,y)` | Draws a 2D curve from coordinate vectors. |

| `contour(X,Y,F,levels)` | Draws contour lines of matrix `F` on grid `X`,`Y`; the specified levels determine which values are shown. |

| `subplot(m,n,p)` | Divides a figure into `m` rows and `n` columns and selects panel `p`. |

| `isosurface(X,Y,Z,F,level)` | Extracts a 3D surface on which scalar field `F` has the specified value. The result depends on the grid and selected level. |

| `isonormals(...)` | Computes or estimates isosurface normals to improve surface lighting and appearance. |

| `patch(...)` | Creates a graphics object from faces and vertices; often used to display surfaces together with `isosurface`. |

| `set(object,...)` | Sets graphics-object properties such as colour, transparency or lighting. |

| `view(...)` | Sets the viewing direction of a 3D plot. |

| `title(...)`, `xlabel(...)`, `ylabel(...)`, `zlabel(...)` | Set the plot title and axis labels. |

| `legend(...)` | Adds a legend to identify plotted curves. |

### Numerical resolution and plot interpretation
`linspace(a,b,N)` generates exactly `N` samples over the interval \([a,b]\). For a fixed interval, increasing `N` reduces the spacing between samples and creates a denser grid. This can produce a more detailed representation, but it also increases computation time and memory use. Reducing `N` makes calculations lighter, but local variations may become less visible and contours or surfaces may look less smooth.

For a three-dimensional grid, the number of nodes is the product of the sample counts on the three axes, for example \(N_xN_yN_z\). Therefore, increasing the sample count on all axes can significantly increase computational cost. The selected interval also matters: a domain that is too narrow may not show the overall behaviour, while an excessively wide domain may visually compress the region of interest.

`contour` plots depend on the specified contour levels; isosurfaces depend on the value passed to `isosurface`. Colour, transparency, lighting and viewing angle can also affect readability without necessarily changing the underlying numerical values.

### Visualization types
- **Cartesian plots:** variation of a quantity with respect to a coordinate.

- **Contour lines:** lines connecting points with the same field value.

- **Isosurfaces:** three-dimensional surfaces corresponding to a constant field value.

- **Cartesian components:** representation of individual field-vector components and their magnitude.

### Development environment and tools
The scripts are intended for MATLAB Desktop. The numerical and plotting functions listed above are part of standard MATLAB functionality; no external toolbox dependencies are declared. The MATLAB version used is reported in the individual exercise READMEs or in the available project information.

### Running the exercises
1\. Extract the archive while preserving the folder structure.

2\. Open MATLAB Desktop.

3\. Open the repository root folder or set it as the current working folder.

4\. Enter the desired exercise folder (`ESxx_Name`).

5\. Open and run the `.m` file using **Run** or the Command Window.

6\. To reproduce the documented images, use the parameters defined in the script. Changing intervals, sample counts or plot levels may produce results different from the saved figures.

Each folder is self-contained and includes its own documentation, script and result images where applicable. Parameters and plotting settings can be edited directly in the script.

### Notes and limitations
These exercises are educational. Ideal sources, such as infinitely long wires and point radiators, may have singularities; values close to a source can therefore become very large or undefined. Figures depend on spatial discretization and the selected visualization levels.

Magnetic fields must be superimposed using their vector components. For radiators, combining contributions requires attention to the assumptions of the model, particularly phase, orientation and geometric conventions. The individual READMEs identify inaccuracies or aspects requiring verification that arise when comparing formulas, scripts and plots.

The electric-field models do not necessarily include frequency, phase, polarization, near-/far-field conditions or real antenna characteristics in full. The results should not be used directly for engineering design or regulatory conformity declarations.

#### Note on the commit history
The repository history consists of a single commit, named Initial Commit MATLAB Electromagnetic Fields Analysis, which contains the complete and final version of the project, including all MATLAB files, images, plots, general documentation, and individual exercise README files. Any future changes to the repository will be recorded through additional dedicated commits, each identified by a descriptive commit message clearly indicating its content and the modifications made.