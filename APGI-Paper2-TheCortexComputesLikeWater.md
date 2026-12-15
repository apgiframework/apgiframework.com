# Paper 2: The Cortex Computes Like Water
## Liquid Network Dynamics as the Biological Implementation of Allostatic Precision-Gated Ignition

**Dimitry Pesochin**  
Independent Researcher, New York City, USA · dimitry@apgiframework.com · ORCID: 0009-0005-0328-2896

**License:** CC BY 4.0 · **OSF Project:** [osf.io/t5hcq](https://osf.io/t5hcq)

---

## Abstract & Substrate Thesis

**Full Title:** The Cortex Computes Like Water: Liquid Network Dynamics as the Biological Implementation of Allostatic Precision-Gated Ignition

**Author & Status:** Dimitry Pesochin · Second article in the APGI series (Pesochin, 2026h), submitted for publication.

Conscious access in Allostatic Precision-Gated Ignition (APGI) is formalized as a discrete phase transition ($S_t > \theta_t$) governed by an allostatically regulated threshold, yet abstract computational variables such as "precision" and "threshold" remain experimentally intractable unless mapped onto wetware constraints: slow axonal conduction, stochastic synapses, heterogeneous membrane time constants, and a strict ~20 W whole-brain metabolic budget. Here we demonstrate that cortical networks operating as **Liquid State Machines (LSMs)**—and their continuous-time differential formulation, **Liquid Neural Networks (LNNs)**—provide the biological substrate implementing APGI across sub-second to ~2 s timescales (temporal strata L1–L2). Cortical microcircuits satisfy four joint biological constraints (C1–C4) required for precision-gated accumulation, nonlinear separability, and sparse event-driven broadcast.

---

## 1. Introduction: The Substrate Problem

Algorithmic theories of consciousness frequently assume idealized digital operations—instantaneous matrix multiplications, noiseless storage, or infinite-horizon memory—that biological neocortex cannot execute within its ~20 W power envelope. To bridge Marr's algorithmic and physical/biological levels, APGI requires a neural dynamical regime capable of integrating noisy, asynchronous exteroceptive ($\varepsilon^e$) and interoceptive ($\varepsilon^i$) prediction errors over a ~200–500 ms accumulation window ($\tau_S$), modulating effective gain via neuromodulators (ACh, NE, DA, 5-HT), and undergoing a rapid saddle-node-like bifurcation into global frontoparietal broadcast without runaway epileptic excitation.

---

## 2. Four Biological Constraints & Substrate Comparison

### 2.1 Terminological Hierarchy

We enforce a strict conceptual hierarchy: **Reservoir Computing** (the overarching computational paradigm utilizing fixed, high-dimensional recurrent dynamics with trained linear readouts) ⊃ **Liquid State Machine (LSM)** (Maass et al., 2002; discrete-time spiking/rate formalization with fading memory) → **Liquid Neural Network (LNN)** (Hasani et al., 2021; continuous-time ordinary differential equation system with input- and state-dependent effective time constants $\tau_{\text{eff}}(t)$ realized directly in cortical wetware).

### 2.2–2.5 The Four Joint Biological Constraints (C1–C4)

1. **C1 — High-Dimensional Transient Dynamics:** Recurrent cortical microcircuits project incoming sensory and visceral streams into a high-dimensional state space $\mathbf{x}(t) \in \mathbb{R}^N$, enabling linear readout separation of exteroceptive ($\varepsilon^e$) and interoceptive ($\varepsilon^i$) prediction errors without plastic rewiring on every trial.

2. **C2 — Fading Memory (~200–500 ms):** Perturbations decay exponentially over intrinsic membrane and synaptic timescales ($\tau_S \approx 200\text{–}500$ ms), matching the psychophysical integration window of conscious access while preventing past stimuli from permanently contaminating present perception.

3. **C3 — Nonlinear Separability:** Dendritic NMDA-Ca²⁺ plateau potentials and recurrent L5 amplification transform continuous reservoir trajectories into a steep sigmoidal ignition probability $B_t = \sigma(\gamma_{\text{sig}}\cdot(S_t - \theta_t))$.

4. **C4 — Sparse Event-Driven Activity:** Under an allostatic threshold $\theta_t$, the reservoir remains in a low-firing, sub-critical asynchronous irregular state (~1–4 Hz) until $S_t > \theta_t$ triggers sparse, metabolically gated global ignition.

| Architecture | C1: High-Dim Transients | C2: Fading Memory (200–500 ms) | C3: Nonlinear Separability | C4: Sparse Event-Driven Cost | Verdict for APGI |
|--------------|-------------------------|--------------------------------|-------------------------------|--------------------------------|------------------|
| **Liquid Neural Network (LNN / Cortical LSM)** | **Pass** (recurrent E/I reservoir) | **Pass** (intrinsic $\tau_{\text{eff}}(t)$ decay) | **Pass** (L5 apical bifurcation) | **Pass** ($\theta_t$-gated sparse ignition) | **Viable Biological Substrate** |
| **Classical Attractor Networks** | Partial | **Fail** (indefinite persistent states) | Pass (point/line attractors) | Partial | Fails C2; conflates access trigger with working-memory maintenance |
| **Transformer / Self-Attention** | Pass | **Fail** (requires explicit positional encoding & KV cache) | Pass | **Fail** ($\mathcal{O}(L^2)$ dense attention matrix) | Fails C2 & C4; metabolically and structurally non-biological |
| **Pure Feedforward Networks** | **Fail** (no internal state persistence) | **Fail** (zero temporal memory) | Pass | Pass | Fails C1 & C2; cannot accumulate $S_t$ over $\tau_S$ |

**Table 1 (Paper 2). Architectural Comparison Across Candidate Neural Substrates**

### 2.6–2.7 Spectral Radius & Fading-Memory Horizon

To satisfy C2 without runaway instability, baseline cortical reservoirs operate in a **sub-critical regime** with baseline spectral radius $\rho_{\text{res}} \in [0.70, 0.95]$. During precision-weighted surprise accumulation ($S_t \to \theta_t$), neuromodulatory gain and dendritic disinhibition transiently drive the instantaneous population Jacobian spectral radius toward the edge of chaos ($\rho(t) \to \rho_{\text{crit}} \approx 1.0$) at ignition, followed by post-ignition refractoriness ($\delta_{\text{reset}}$) and partial signal reset ($\rho_{\text{retain}}$) that restore sub-criticality. This liquid regime is bounded above by the intrinsic cortical fading-memory ceiling of ~2 s (Murray et al., 2014).

---

## 3. Mapping APGI to Wetware: Cortical Microcircuits

APGI's computational variables map onto canonical laminar cortical microcircuits and ascending neuromodulatory systems:

**Superficial L2/3 Pyramidal & Interneuron Triad (PV⁺, SST⁺, VIP⁺):** L2/3 pyramidal neurons compute bottom-up prediction errors ($\varepsilon^e, \varepsilon^i$). PV⁺ fast-spiking basket cells implement perisomatic divisive normalization; SST⁺ Martinotti cells inhibit apical dendrites; and VIP⁺ interneurons (activated by vmPFC → aINS projections and basal-forebrain nicotinic ACh) inhibit SST⁺ cells to gate effective interoceptive precision $\Pi^i_{\text{eff}}$.

**Deep L5 Thick-Tufted Pyramidal Neurons & Thalamocortical Loops:** L5b thick-tufted pyramidal cells integrate superficial error accumulation with top-down context via NMDA-Ca²⁺ dendritic plateau spikes, acting as the physical threshold nonlinearity ($S_t > \theta_t$) that recruits mediodorsal (MD) and pulvinar thalamic relays for frontoparietal global broadcast.

**Four-System Neuromodulatory Gain Control:**

- **Acetylcholine (ACh):** Enhances sensory/exteroceptive precision $\Pi^e$ via muscarinic PV⁺ modulation and facilitates $\Pi^i_{\text{eff}}$ via nicotinic VIP⁺ depolarization.

- **Norepinephrine (NE):** Locus coeruleus tonic/phasic output modulates threshold dynamics $\theta_t$ ($\gamma_{\text{NE}}^\theta$) and SST⁺ dendritic gating.

- **Dopamine (DA):** Encodes value-salience bias ($\beta_{\text{DA}}$) on interoceptive/motivational channels.

- **Serotonin (5-HT):** Regulates tonic threshold offset ($\beta_{\text{5HT}}$) and prior stability via 5-HT₁ₐ/5-HT₂ₐ receptor balance.

---

## 4. Dynamical Systems & APGI-LNN State Equations

### 4.1 Continuous-Time Liquid Reservoir ODE

$$\frac{d\mathbf{x}}{dt} = -\frac{\mathbf{x}(t)}{\tau_{\text{eff}}(t)} + \tanh\big(\mathbf{W}_{\text{res}}\mathbf{x}(t) + \mathbf{W}_{\text{in}}\mathbf{u}(t)\big)$$

where $\mathbf{x}(t) \in \mathbb{R}^N$ is the reservoir state vector, $\mathbf{W}_{\text{res}}$ is the sparse recurrent weight matrix scaled to $\rho_{\text{res}} \in [0.7, 0.95]$, $\mathbf{W}_{\text{in}}$ projects sensory and visceral prediction-error inputs $\mathbf{u}(t) = [\varepsilon^e(t), \varepsilon^i(t)]^\top$, and $\tau_{\text{eff}}(t)$ is the liquid state- and precision-dependent effective time constant:

$$\tau_{\text{eff}}(t) = \frac{\tau_0}{1 + \alpha_\Pi \Pi(t) + \big\|\mathbf{W}_{\text{tau}}\mathbf{x}(t)\big\|}$$

*Implementation Note:* Heterogeneous unit time constants $\tau_{0,j}$ drawn across cortical cell types are mandatory for simulation fidelity; homogeneous $\tau_0$ serves only as an analytical mean-field approximation.

### 4.2 Unified APGI-LSM Ignition Law & Equivalence Relations

$$B_t = \sigma\big(\gamma_{\text{sig}} \cdot (S_t - \theta_t)\big) = \frac{1}{1 + \exp\big(-\gamma_{\text{sig}}(S_t - \theta_t)\big)}, \quad \gamma_{\text{sig}} \in [2, 7.5]$$

The macroscopic APGI variables map directly onto liquid reservoir readouts via three equivalence relations:

1. **Accumulated Surprise Equivalence:** $S_t \equiv \|\mathbf{W}_{\text{out}}\cdot \mathbf{x}(t)\|$, the linear readout norm of precision-weighted error trajectories in the reservoir.

2. **Threshold Equivalence:** $\theta_t \equiv d_{\text{sep}}(t)$, the state-space distance from the sub-critical baseline manifold to the saddle-node separatrix of L5 apical amplification.

3. **Precision Equivalence:** $\Pi(t) \equiv \tau_{\text{eff}}^{-1}(t)$ gain modulation, controlling the integration bandwidth and signal-to-noise amplification of $\mathbf{u}(t)$.

### 4.8–4.10 Allostatic Meta-Learning & Visual Masking Dynamics

Slow allostatic adaptation of $\theta_t$ ($\tau_\theta \approx 10\text{–}30$ s) acts as a meta-learning rule that shifts the separatrix $d_{\text{sep}}(t)$ without altering fast recurrent weights $\mathbf{W}_{\text{res}}$. In backward visual masking, a brief target stimulus initiates a trajectory $\mathbf{x}_{\text{target}}(t)$ decaying with time constant $\tau_S$; if a high-contrast mask arrives within $\Delta t < \tau_S$, mask-evoked activity overwrites the fading reservoir state before $\|\mathbf{W}_{\text{out}}\cdot \mathbf{x}(t)\|$ crosses $\theta_t$, preventing ignition.

---

## 5. Testable Predictions & Falsification (Protocols 5 & 6)

Paper 2 specifies two causal and invasive falsification clusters (detailed in APGI-Protocols, Pesochin, 2026f):

**Cluster A — Protocol 5 (Insula vs. Frontoparietal Causal Dissociation; TMS / tFUS, $N \ge 44$):**

- **Pred 5.A:** Perturbation of frontoparietal workspace hubs (dlPFC/IPS) shifts global threshold $\theta_t$, reducing Perturbational Complexity Index (PCI) and P3b ignition probability uniformly across exteroceptive and interoceptive channels.

- **Pred 5.B:** Targeted transcranial focused ultrasound (tFUS) or TMS to anterior insula (aINS) selectively reduces effective interoceptive precision $\Pi^i_{\text{eff}}$ (attenuating HEP amplitude and eliminating cardiac-phase gating) without producing an equivalent global $\theta_t$ shift on neutral exteroceptive detection.

**Cluster B — Protocol 6 (Intracranial EEG Ignition Bifurcation Dynamics, $N \ge 20$):**

- **Pred 6.A (Bistability):** Trial-by-trial high-gamma (70–150 Hz) trajectories in frontoparietal contacts exhibit bimodal post-stimulus attractors on threshold-titrated trials.

- **Pred 6.B (Critical Slowing & Minimal Dwell):** Pre-ignition trials show rising lag-1 autocorrelation (AC1) and variance immediately prior to threshold crossing, followed by rapid transition (minimal intermediate-state dwell time).

- **Pred 6.C (Transient Spectral Radius Approach):** Time-resolved VAR/Jacobian spectral radius $\hat{\rho}(t)$ rises from baseline $[0.70, 0.95]$ to $\hat{\rho}(t) \to 1.0 \pm 0.05$ within 50 ms of ignition onset ($p < 0.01$, $\text{BF}_{10} \ge 100$).

---

## 6–7. Competing Substrates, Scope Boundaries & Conclusion

**Architectural Scope Boundary:** Continuous-time liquid reservoir dynamics govern sub-second to ~2 s perceptual and task-onset windows (strata L1–L2). Fast brainstem and spinal reflexes (stratum L0, ~10–100 ms) execute below the cortical ignition threshold without $\Pi/\theta$ gating. Conversely, multi-minute task sets, narrative episode integration, and identity priors (strata L2–L4, minutes to years) exceed the ~2 s fading-memory ceiling of local cortical liquids and require hierarchical nesting across slower neuroendocrine and hippocampal–cortical substrates, developed in Paper 3.

**Conclusion:** By grounding APGI in continuous-time Liquid Neural Network dynamics, Paper 2 resolves how a wet, noisy, 20 W neocortex implements precision-weighted accumulation and allostatic phase transitions without violating biophysical constraints.

---

**License:** CC BY 4.0 · **GitHub:** github.com/apgiframework/apgi-framework (tag v1.1.0) · **Zenodo:** 10.5281/zenodo.21632263
