# ES14 – Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi

## Versione Italiana

### Descrizione

Campo elettrico di un radiatore direttivo con fattore angolare sin(theta) cos(phi).

Visualizzazione della dipendenza spaziale di un modello direttivo con dipendenza da due angoli sferici.

### File del progetto

- `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` – script MATLAB autonomo che contiene il codice dell'esercizio.

### Principi e grandezze

L'esercizio riguarda modelli semplificati del campo elettrico **E** associato a radiatori isotropi o direttivi. Una forma generale utilizzata per descrivere l'andamento spaziale è:

\[
E(R,\theta,\phi)\propto\frac{F(\theta,\phi)}{R}
\]

dove R è la distanza dalla sorgente e F(θ, φ) rappresenta il fattore angolare. Per un radiatore isotropo F è costante; per un radiatore direttivo dipende dalla direzione di osservazione.

### Ambiente di sviluppo

- **Linguaggio:** MATLAB.
- **Ambiente:** MATLAB Desktop.
- **Versione utilizzata:** **26.1.0.3203278 (R2026a)**.

### Esecuzione

1. Aprire MATLAB R2026a.
2. Aprire la cartella `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi` oppure impostarla come cartella corrente.
3. Aprire `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m`.
4. Selezionare **Run** oppure eseguire il nome dello script nella Command Window.

Lo script genera le figure previste dal codice. I parametri, gli intervalli spaziali, la risoluzione delle griglie e i livelli di visualizzazione possono essere modificati direttamente nel file.

### Note tecniche

I modelli di sorgenti ideali presentano singolarità in corrispondenza della posizione della sorgente. Le figure dipendono dalla discretizzazione della griglia e dai livelli di visualizzazione selezionati. Si tratta di esercizi didattici, non di simulazioni elettromagnetiche complete per uso progettuale o normativo.

---

## English Version

### Description

Campo elettrico di un radiatore direttivo con fattore angolare sin(theta) cos(phi).

Visualizzazione della dipendenza spaziale di un modello direttivo con dipendenza da due angoli sferici.

### Project file

- `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m` – standalone MATLAB script containing the exercise code.

### Principles and quantities

The exercise concerns simplified electric-field **E** models for isotropic or directional radiators. A general spatial dependence used in these models is:

\[
E(R,\theta,\phi)\propto\frac{F(\theta,\phi)}{R}
\]

where R is the distance from the source and F(θ, φ) is the angular factor. For an isotropic radiator F is constant; for a directional radiator it depends on the observation direction.

### Development environment

- **Language:** MATLAB.
- **Environment:** MATLAB Desktop.
- **Version used:** **26.1.0.3203278 (R2026a)**.

### Execution

1. Open MATLAB R2026a.
2. Open the `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi` folder or set it as the current folder.
3. Open `ES14_Campo_Elettrico_Radiatore_Direttivo_SinTheta_CosPhi.m`.
4. Select **Run** or execute the script name in the Command Window.

The script creates the figures specified in the code. Parameters, spatial ranges, grid resolution and visualization levels can be edited directly in the file.

### Technical notes

Ideal source models are singular at the source location. Plots depend on grid discretization and selected visualization levels. These are educational exercises, not complete electromagnetic simulations for engineering or regulatory use.
