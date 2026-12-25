# ES15 – Campo_Elettrico_Due_Radiatori_Direttivi

## Versione Italiana

### Descrizione

Campo elettrico associato a due radiatori direttivi collocati in posizioni differenti.

Esercizio di sovrapposizione dei contributi di due radiatori; verificare nel codice convenzioni di fase, orientamento e somma dei campi.

### File del progetto

- `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` – script MATLAB autonomo che contiene il codice dell'esercizio.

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
2. Aprire la cartella `ES15_Campo_Elettrico_Due_Radiatori_Direttivi` oppure impostarla come cartella corrente.
3. Aprire `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m`.
4. Selezionare **Run** oppure eseguire il nome dello script nella Command Window.

Lo script genera le figure previste dal codice. I parametri, gli intervalli spaziali, la risoluzione delle griglie e i livelli di visualizzazione possono essere modificati direttamente nel file.

### Note tecniche

Le espressioni implementate devono essere interpretate come esercizio di modellazione e visualizzazione. In particolare, per ottenere un campo fisicamente corretto occorre verificare le componenti cartesiane, l'orientamento delle sorgenti e la somma vettoriale dei contributi. Il README non certifica la correttezza fisica delle formule presenti nel codice originale.

---

## English Version

### Description

Campo elettrico associato a due radiatori direttivi collocati in posizioni differenti.

Esercizio di sovrapposizione dei contributi di due radiatori; verificare nel codice convenzioni di fase, orientamento e somma dei campi.

### Project file

- `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m` – standalone MATLAB script containing the exercise code.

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
2. Open the `ES15_Campo_Elettrico_Due_Radiatori_Direttivi` folder or set it as the current folder.
3. Open `ES15_Campo_Elettrico_Due_Radiatori_Direttivi.m`.
4. Select **Run** or execute the script name in the Command Window.

The script creates the figures specified in the code. Parameters, spatial ranges, grid resolution and visualization levels can be edited directly in the file.

### Technical notes

The implemented expressions should be treated as a modelling and visualization exercise. For a physically correct field, Cartesian components, source orientations and vector superposition must be checked. This README does not certify the physical correctness of the formulas in the original code.
