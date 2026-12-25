# MATLAB_Electromagnetic_Fields_Analysis Exercises Collection

## Versione Italiana
### Normativa / Regolamentazione delle TLC - Analisi di Campi Elettromagnetici in MATLAB
### Descrizione
Questa repository raccoglie esercizi MATLAB per la rappresentazione grafica di campi elettromagnetici. Ogni esercizio è organizzato in una cartella autonoma denominata `ESxx_Nome`, contenente lo script `.m` e il relativo README bilingue.

I contenuti riguardano principalmente:
- campi magnetici a bassa frequenza generati da fili rettilinei percorsi da corrente;
- campi elettrici ad alta frequenza descritti mediante modelli semplificati di radiatori isotropi e direttivi;
- un esercizio introduttivo di grafica matematica presente nel materiale sorgente.

### Informazioni sul corso

- **Università:** Università degli Studi di Brescia (UniBS)
- **Corso di laurea:** Ingegneria delle Tecnologie per l'Impresa Digitale
- **Insegnamento:** Normativa / Regolamentazione delle TLC
- **Anno accademico:** 2025/2026
- **Periodo:** Terzo Anno – Secondo Semestre
- **Linguaggio:** MATLAB
- **Ambiente di sviluppo:** MATLAB Desktop

### Struttura della repository

```text
Analisi_Campi_Elettromagnetici_MATLAB/
├── .gitignore
├── README.md
├── ES01_Grafico_Gaussiana_e_Seno/
│   ├── ES01_Grafico_Gaussiana_e_Seno.m
│   └── README.md
├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale/
│   ├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale.m
│   └── README.md
├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale/
│   ├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale.m
│   └── README.md
├── ES04_Campo_Magnetico_Filo_Asse_Y/
│   ├── ES04_Campo_Magnetico_Filo_Asse_Y.m
│   └── README.md
├── ES05_Campo_Magnetico_Due_Fili_Piano_XY/
│   ├── ES05_Campo_Magnetico_Due_Fili_Piano_XY.m
│   └── README.md
├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/
│   ├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale.m
│   └── README.md
├── ES07_Componenti_Campo_Magnetico_Filo_XY/
│   ├── ES07_Componenti_Campo_Magnetico_Filo_XY.m
│   └── README.md
├── ES08_Isosuperficie_Campo_Magnetico_Filo/
│   ├── ES08_Isosuperficie_Campo_Magnetico_Filo.m
│   └── README.md
├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/
│   ├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ.m
│   └── README.md
├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/
│   ├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY.m
│   └── README.md
├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/
│   ├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ.m
│   └── README.md
├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/
│   ├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo.m
│   └── README.md
├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/
│   ├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta.m
│   └── README.md
├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/
│   ├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m
│   └── README.md
├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi/
│   ├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m
│   └── README.md
```

### Elenco degli esercizi

| N. | Cartella | Contenuto |
|---:|---|---|
| 01 | [`ES01_Grafico_Gaussiana_e_Seno/`](ES01_Grafico_Gaussiana_e_Seno/) | Grafici introduttivi di una funzione gaussiana e di una sinusoide. |
| 02 | [`ES02_Campo_Magnetico_Filo_Piano_Ortogonale/`](ES02_Campo_Magnetico_Filo_Piano_Ortogonale/) | Curve di isolivello del campo magnetico generato da un filo rettilineo indefinito nel piano x-y. |
| 03 | [`ES03_Campo_Magnetico_Filo_Piano_Longitudinale/`](ES03_Campo_Magnetico_Filo_Piano_Longitudinale/) | Rappresentazione del campo magnetico di un filo rettilineo nel piano longitudinale y-z. |
| 04 | [`ES04_Campo_Magnetico_Filo_Asse_Y/`](ES04_Campo_Magnetico_Filo_Asse_Y/) | Andamento del modulo del campo magnetico lungo l'asse y per un filo rettilineo. |
| 05 | [`ES05_Campo_Magnetico_Due_Fili_Piano_XY/`](ES05_Campo_Magnetico_Due_Fili_Piano_XY/) | Campo magnetico risultante da due fili rettilinei rappresentato nel piano x-y. |
| 06 | [`ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/`](ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/) | Campo magnetico generato da due fili rettilinei, valutato su una griglia nel piano y-z. |
| 07 | [`ES07_Componenti_Campo_Magnetico_Filo_XY/`](ES07_Componenti_Campo_Magnetico_Filo_XY/) | Rappresentazione delle componenti cartesiane e del modulo del campo magnetico di un filo nel piano x-y. |
| 08 | [`ES08_Isosuperficie_Campo_Magnetico_Filo/`](ES08_Isosuperficie_Campo_Magnetico_Filo/) | Isosuperficie tridimensionale del modulo del campo magnetico generato da un filo rettilineo indefinito. |
| 09 | [`ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/`](ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/) | Curve di isolivello del campo magnetico associato a un filo inclinato nel piano y-z. |
| 10 | [`ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/`](ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-y. |
| 11 | [`ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/`](ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-z. |
| 12 | [`ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/`](ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/) | Isosuperficie tridimensionale del campo elettrico di un radiatore isotropo. |
| 13 | [`ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/`](ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta). |
| 14 | [`ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/`](ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta) cos(phi). |
| 15 | [`ES15_Campo_Elettrico_Due_Radiatori_Direttivi/`](ES15_Campo_Elettrico_Due_Radiatori_Direttivi/) | Campo elettrico associato a due radiatori direttivi collocati in posizioni differenti. |

### Principi fisici e modelli

#### Campo magnetico a bassa frequenza

Per un filo rettilineo indefinito percorso da corrente I, il modulo del campo magnetico nel modello magnetostatico è:

\[
B(R)=\frac{\mu_0 I}{2\pi R}
\]

Il campo è circolare attorno al filo e la direzione è determinata dalla regola della mano destra. In presenza di più fili si applica la sovrapposizione **vettoriale** dei campi.

#### Campo elettrico ad alta frequenza

Gli esercizi sui radiatori utilizzano modelli semplificati in cui il campo dipende dalla distanza R e dal fattore angolare del radiatore:

\[
E(R,\theta,\phi)\propto\frac{F(\theta,\phi)}{R}
\]

Un radiatore isotropo ha diagramma angolare uniforme; un radiatore direttivo presenta una dipendenza dalla direzione, descritta da F(θ, φ). Queste formule sono modelli didattici e non rappresentano una simulazione completa di un'antenna reale.

### Tipologie di rappresentazione

- **Grafici cartesiani:** andamento di una grandezza lungo una coordinata.
- **Curve di isolivello:** linee che congiungono punti con lo stesso valore del campo.
- **Isosuperfici:** superfici tridimensionali corrispondenti a un valore costante del campo.
- **Componenti cartesiane:** visualizzazione delle componenti del vettore campo.

### Ambiente di sviluppo e strumenti

Gli script sono stati predisposti per **MATLAB Desktop R2026a**, versione **26.1.0.3203278**. Le funzioni grafiche utilizzate appartengono alle funzionalità standard di MATLAB; non sono dichiarate dipendenze da toolbox esterni.

### Esecuzione

1. Estrarre l'archivio.
2. Aprire la cartella principale in MATLAB.
3. Aprire la cartella dell'esercizio desiderato (`ESxx_Nome`).
4. Eseguire il file `.m` tramite **Run** o dalla Command Window.

Ogni cartella è autonoma e contiene la propria documentazione. I parametri e le impostazioni grafiche sono modificabili nello script.

### Note e limiti

Gli esercizi hanno finalità didattiche. Le sorgenti ideali (fili indefiniti e radiatori puntiformi) presentano singolarità e le figure dipendono dalla discretizzazione spaziale e dai livelli di visualizzazione. Alcuni calcoli dei campi magnetici e la combinazione dei contributi di più radiatori richiedono verifica rispetto alle formule vettoriali e alle convenzioni geometriche adottate. Le cartelle specifiche segnalano i casi per i quali è opportuna una verifica.

I modelli elettrici non includono in modo completo frequenza, fase, polarizzazione, condizioni di campo vicino/lontano o caratteristiche reali dell'antenna. Non utilizzare direttamente questi esercizi come calcolo progettuale o dichiarazione di conformità normativa.

---

## English Version

### Telecommunications Standards / Regulations – Electromagnetic Field Analysis in MATLAB
### Description

This repository contains MATLAB exercises for plotting electromagnetic fields. Each exercise is stored in its own `ESxx_Name` folder, containing the `.m` script and its bilingual README.

The material mainly covers:
- low-frequency magnetic fields generated by current-carrying straight wires;
- high-frequency electric fields described using simplified isotropic and directional radiator models;
- one introductory mathematical plotting exercise included in the source material.

### Course information

- **University:** University of Brescia (UniBS)
- **Degree programme:** Digital Business Technologies Engineering
- **Course:** Telecommunications Standards / Regulations 
- **Academic year:** 2025/2026
- **Period:** Third year – Second semester
- **Language:** MATLAB
- **Development environment:** MATLAB Desktop

### Repository structure

```text
Analisi_Campi_Elettromagnetici_MATLAB/
├── .gitignore
├── README.md
├── ES01_Grafico_Gaussiana_e_Seno/
│   ├── ES01_Grafico_Gaussiana_e_Seno.m
│   └── README.md
├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale/
│   ├── ES02_Campo_Magnetico_Filo_Piano_Ortogonale.m
│   └── README.md
├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale/
│   ├── ES03_Campo_Magnetico_Filo_Piano_Longitudinale.m
│   └── README.md
├── ES04_Campo_Magnetico_Filo_Asse_Y/
│   ├── ES04_Campo_Magnetico_Filo_Asse_Y.m
│   └── README.md
├── ES05_Campo_Magnetico_Due_Fili_Piano_XY/
│   ├── ES05_Campo_Magnetico_Due_Fili_Piano_XY.m
│   └── README.md
├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/
│   ├── ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale.m
│   └── README.md
├── ES07_Componenti_Campo_Magnetico_Filo_XY/
│   ├── ES07_Componenti_Campo_Magnetico_Filo_XY.m
│   └── README.md
├── ES08_Isosuperficie_Campo_Magnetico_Filo/
│   ├── ES08_Isosuperficie_Campo_Magnetico_Filo.m
│   └── README.md
├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/
│   ├── ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ.m
│   └── README.md
├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/
│   ├── ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY.m
│   └── README.md
├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/
│   ├── ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ.m
│   └── README.md
├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/
│   ├── ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo.m
│   └── README.md
├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/
│   ├── ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta.m
│   └── README.md
├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/
│   ├── ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m
│   └── README.md
├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi/
│   ├── ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m
│   └── README.md
```

### Exercise list

| No. | Folder | Contents |
|---:|---|---|
| 01 | [`ES01_Grafico_Gaussiana_e_Seno/`](ES01_Grafico_Gaussiana_e_Seno/) | Grafici introduttivi di una funzione gaussiana e di una sinusoide. |
| 02 | [`ES02_Campo_Magnetico_Filo_Piano_Ortogonale/`](ES02_Campo_Magnetico_Filo_Piano_Ortogonale/) | Curve di isolivello del campo magnetico generato da un filo rettilineo indefinito nel piano x-y. |
| 03 | [`ES03_Campo_Magnetico_Filo_Piano_Longitudinale/`](ES03_Campo_Magnetico_Filo_Piano_Longitudinale/) | Rappresentazione del campo magnetico di un filo rettilineo nel piano longitudinale y-z. |
| 04 | [`ES04_Campo_Magnetico_Filo_Asse_Y/`](ES04_Campo_Magnetico_Filo_Asse_Y/) | Andamento del modulo del campo magnetico lungo l'asse y per un filo rettilineo. |
| 05 | [`ES05_Campo_Magnetico_Due_Fili_Piano_XY/`](ES05_Campo_Magnetico_Due_Fili_Piano_XY/) | Campo magnetico risultante da due fili rettilinei rappresentato nel piano x-y. |
| 06 | [`ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/`](ES06_Campo_Magnetico_Due_Fili_Piano_Longitudinale/) | Campo magnetico generato da due fili rettilinei, valutato su una griglia nel piano y-z. |
| 07 | [`ES07_Componenti_Campo_Magnetico_Filo_XY/`](ES07_Componenti_Campo_Magnetico_Filo_XY/) | Rappresentazione delle componenti cartesiane e del modulo del campo magnetico di un filo nel piano x-y. |
| 08 | [`ES08_Isosuperficie_Campo_Magnetico_Filo/`](ES08_Isosuperficie_Campo_Magnetico_Filo/) | Isosuperficie tridimensionale del modulo del campo magnetico generato da un filo rettilineo indefinito. |
| 09 | [`ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/`](ES09_Campo_Magnetico_Filo_Inclinato_Piano_YZ/) | Curve di isolivello del campo magnetico associato a un filo inclinato nel piano y-z. |
| 10 | [`ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/`](ES10_Campo_Elettrico_Radiatore_Isotropo_Piano_XY/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-y. |
| 11 | [`ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/`](ES11_Campo_Elettrico_Radiatore_Isotropo_Piano_XZ/) | Campo elettrico di un radiatore isotropo rappresentato nel piano x-z. |
| 12 | [`ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/`](ES12_Isosuperficie_Campo_Elettrico_Radiatore_Isotropo/) | Isosuperficie tridimensionale del campo elettrico di un radiatore isotropo. |
| 13 | [`ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/`](ES13_Campo_Elettrico_Radiatore_Direttivo_SinTheta/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta). |
| 14 | [`ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/`](ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi/) | Campo elettrico di un radiatore direttivo con fattore angolare sin(theta) cos(phi). |
| 15 | [`ES15_Campo_Elettrico_Due_Radiatori_Direttivi/`](ES15_Campo_Elettrico_Due_Radiatori_Direttivi/) | Campo elettrico associato a due radiatori direttivi collocati in posizioni differenti. |

### Physical principles and models

#### Low-frequency magnetic field

For an infinitely long straight wire carrying current I, the magnetic field magnitude in the magnetostatic model is:

\[
B(R)=\frac{\mu_0 I}{2\pi R}
\]

The field circles the wire and its direction follows the right-hand rule. For multiple wires, the fields must be combined using **vector superposition**.

#### High-frequency electric field

The radiator exercises use simplified models in which the field depends on distance R and on the radiator's angular factor:

\[
E(R,\theta,\phi)\propto\frac{F(\theta,\phi)}{R}
\]

An isotropic radiator has a uniform angular pattern; a directional radiator depends on observation direction through F(θ, φ). These are educational models, not complete simulations of real antennas.

### Visualization types

- **Cartesian plots:** variation of a quantity along one coordinate.
- **Contour lines:** lines connecting points with the same field value.
- **Isosurfaces:** three-dimensional surfaces corresponding to a constant field value.
- **Cartesian components:** visualization of the field-vector components.

### Development environment and tools

The scripts are prepared for **MATLAB Desktop R2026a**, version **26.1.0.3203278**. The plotting functions used are part of standard MATLAB functionality; no external toolbox dependencies are declared.

### Running the exercises

1. Extract the archive.
2. Open the root folder in MATLAB.
3. Open the desired exercise folder (`ESxx_Name`).
4. Run the `.m` file using **Run** or the Command Window.

Each folder is self-contained and includes its own documentation. Parameters and plotting settings can be edited in the script.

### Notes and limitations

These exercises are educational. Ideal sources (infinite wires and point radiators) have singularities, and plots depend on spatial discretization and visualization levels. Some magnetic-field calculations and the combination of contributions from multiple radiators require checking against vector formulas and the adopted geometric conventions. The individual exercise folders identify cases that should be reviewed.

The electric-field models do not fully include frequency, phase, polarization, near-/far-field conditions or real antenna characteristics. These exercises should not be used directly for engineering design or regulatory conformity declarations.


