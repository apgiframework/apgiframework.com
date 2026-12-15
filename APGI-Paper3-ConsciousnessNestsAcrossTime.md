# Paper 3: Consciousness Nests Across Time
## A Five-Level Hierarchical Extension of Allostatic Precision-Gated Ignition

**Dimitry Pesochin**  
Independent Researcher, New York City, USA · dimitry@apgiframework.com · ORCID: 0009-0005-0328-2896

**License:** CC BY 4.0 · **OSF Project:** [osf.io/t5hcq](https://osf.io/t5hcq)

---

## Abstract & Multi-Scale Thesis

**Full Title:** Consciousness Nests Across Time: A Five-Level Hierarchical Extension of Allostatic Precision-Gated Ignition

**Author & Status:** Dimitry Pesochin · Third article in the APGI series (Pesochin, 2026g), submitted for publication.

Conscious experience integrates information across timescales spanning nine orders of magnitude—from millisecond perceptual binding to years-long autobiographical identity. Single-level ignition models account for isolated perceptual flashes (~300 ms) but leave temporal continuity and narrative selfhood unexplained. We extend APGI into a five-stratum hierarchical architecture (**strata L0–L4**) in which a single scale-invariant precision-gated rule ($\Pi_\ell \cdot |\varepsilon_\ell| > \theta_\ell$) operates across four igniting substrates (L1–L4) above a sub-APGI reflexive base (L0). Superposing geometrically spaced Ornstein–Uhlenbeck threshold processes across strata yields emergent scale-free $1/f^\beta$ dynamics with a predicted broadband Hurst exponent $H \approx 0.85\text{–}0.95$ (and $H \approx 0.65\text{–}0.75$ when EEG envelope sampling is restricted to L0–L2) and an aperiodic EEG spectral crossover at ~3.2 Hz. We derive computational psychiatry phenotypes for Major Depressive Disorder (MDD), Schizophrenia, and Disorders of Consciousness (Protocol 7, $N = 110$).

---

## 1. Introduction: Temporal Depth of Experience

Human awareness is neither a sequence of disconnected snapshots nor a continuous undifferentiated stream; it is temporally nested. Immediate sensory events (L1) unfold within ongoing task goals (L2), which are contextualized by daily narrative episodes (L3) and long-term self-models (L4). Neuroanatomically, this temporal hierarchy mirrors the cortical unimodal-to-transmodal gradient (Margulies et al., 2016) and intrinsic neural timescales (Hasson et al., 2015; Murray et al., 2014). Paper 3 formalizes how discrete allostatic ignition bottlenecks at each temporal stratum couple bidirectionally to produce unified temporal depth.

---

## 2. Five-Level Hierarchical Architecture (Strata L0–L4)

*Terminological Convention (Paper 4, §3.1):* Temporal levels are strictly designated **Strata L0–L4** and are never labeled "Tiers" (which denote epistemic evidentiary currencies).

| Stratum | Integration Timescale ($\tau_{\text{int}}$) | Biological Substrate | Dominant Neuromodulator | APGI Ignition Status & Parameters |
|---------|-------------------------------------------|----------------------|------------------------|----------------------------------|
| **Stratum L0** | ~10–100 ms | Brainstem, superior colliculus, spinal reflex arcs | Fast phasic NE / brainstem reflexes | **Sub-APGI:** No $\Pi/\theta/\tau_{\text{ign}}$ gating; feeds raw bottom-up error drive into L1 |
| **Stratum L1** | ~100 ms–3 s | Local sensory & unimodal cortical microcircuits (L2/3–L5) | Acetylcholine (ACh) | **Perceptual Ignition:** $(\Pi_1, \theta_1, \tau_{\text{ign},1})$; immediate sensory & visceral access |
| **Stratum L2** | ~1–30 min | Frontoparietal task reservoirs & working-memory loops | Phasic NE / Dopamine (DA) | **Task Integration:** $(\Pi_2, \theta_2, \tau_{\text{ign},2})$; goal-set & episode transitions |
| **Stratum L3** | Hours–Days (~10⁴–10⁵ s) | Hippocampal–cortical replay, limbic & circadian circuits | Cortisol / Melatonin / Circadian | **Narrative Maintenance:** $(\Pi_3, \theta_3, \tau_{\text{ign},3})$; autobiographical consolidation |
| **Stratum L4** | Months–Years (~3.15 × 10¹⁰ ms) | Default Mode Network (DMN) & chronic HPA-axis tone | Ultra-slow neuroendocrine | **Identity Priors:** $(\Pi_4, \theta_4, \tau_{\text{ign},4})$; core self-model & trait priors |

**Table 1 (Paper 3). Five-Stratum Hierarchical APGI Architecture (L0–L4)**

**Geometric Level-Count Relation:** Across a bounded organismal timescale span $[\tau_{\min}, \tau_{\max}]$ with geometric spacing ratio $k > 1$, the number of discrete igniting strata is determined by:

$$L = \left\lfloor \frac{\log(\tau_{\max} / \tau_{\min})}{\log(k)} \right\rfloor + 1$$

For human neocortical–endocrine span ($\tau_{\min} \approx 0.2$ s at L1 to $\tau_{\max} \approx 3.15 \times 10^7$ s at L4) with spacing $k \approx 500$, this yields exactly $L = 4$ igniting strata (L1–L4) above the sub-APGI reflexive base L0.

---

## 3. Cross-Level Dynamics, Coupling & 1/f Derivation

### 3.1–3.3 Top-Down Context, Bottom-Up Errors & Phase–Amplitude Coupling

Strata interact asynchronously across timescales: slow strata ($\ell + 1$) set contextual priors and modulate the baseline threshold $\theta_\ell^*$ of faster strata ($\ell$) via downward coupling $\kappa_{\text{down}}$, while repeated unpredicted ignitions at stratum $\ell$ propagate upward ($\kappa_{\text{up}}$) to force belief updates at stratum $\ell + 1$. Neurophysiologically, cross-stratum coordination is implemented by nested oscillatory **phase–amplitude coupling (PAC)**, wherein slow delta/theta phase gates fast gamma burst amplitude at L1/L2 transitions.

### 3.4 Formal Cross-Level Threshold Coupling Equations

$$\frac{d\theta_k}{dt} = -\frac{\theta_k - \theta_k^*}{\tau_{\theta,k}} + \kappa_{k,k+1}(\theta_{k+1} - \theta_{k+1}^*) + \beta_k S_k + \eta_k \text{NE}_k(t) + \xi_k(t)$$

for $k \in \{1, 2, 3, 4\}$, where $\tau_{\theta,k}$ increases geometrically across strata, $\kappa_{k,k+1}$ couples slow allostatic drift from stratum $k+1$ into stratum $k$, and $\beta_k S_k$ captures cumulative metabolic load from local ignition activity.

### 3.5 Analytical Derivation of Emergent $1/f^\beta$ Scale-Free Dynamics

Each stratum's Ornstein–Uhlenbeck threshold fluctuation process has a Lorentzian power spectral density:

$$S_k(f) = \frac{\sigma_k^2 \tau_k^2}{1 + (2\pi f \tau_k)^2}$$

Superposing independent or weakly coupled processes across the four igniting strata yields:

$$S_\theta(f) = \sum_{\ell=1}^{4} \frac{\sigma_\ell^2 \tau_\ell^2}{1 + (2\pi f \tau_\ell)^2} \propto \frac{1}{f^\beta}$$

Over intermediate frequencies bounded by $\tau_4^{-1} \ll f \ll \tau_1^{-1}$, the sum of geometrically spaced Lorentzians generates an emergent aperiodic $1/f^\beta$ power law with predicted broadband Hurst exponent **$H \approx 0.85\text{–}0.95$** ($\alpha_{\text{DFA}} \approx 0.85\text{–}0.95$ under the fractional Gaussian noise convention). When EEG envelope sampling is restricted to fast cortical dynamics (L0–L2), the predicted exponent shifts to **$H \approx 0.65\text{–}0.75$**, accompanied by a characteristic aperiodic spectral knee crossover at **$f_{\text{knee}} \approx \frac{1}{2\pi \tau_1} \approx 3.2$ Hz** (for $\tau_1 \approx 50$ ms).

---

## 4–5. Computational Psychiatry & Protocol 7 (DoC)

### 4. Stratum-Specific Computational Psychiatry Phenotypes

**Major Depressive Disorder (MDD):** Characterized by chronic allostatic overload at L3–L4, producing global threshold elevation ($\theta_k \uparrow$ across strata) paired with blunted interoceptive precision ($\Pi^i_{\text{eff}} \downarrow$) and flattened somatic-marker sensitivity ($\beta_{\text{SM}} \downarrow$), resulting in psychomotor retardation and reduced conscious reactivity to positive/interoceptive cues.

**Schizophrenia:** Driven by aberrant, hyper-noisy Level-1 precision weighting ($\Pi^e_1$ dysregulated) coupled with unstable Level-3 narrative thresholds ($\tau_{\theta,3}$ shortened; linked to prefrontal dopaminergic/COMT Val158Met pathways), causing sub-threshold sensory noise to trigger spurious L1 ignitions that destabilize L3 narrative coherence (delusion formation).

**Anxiety & Panic Disorders:** Elevated somatic-marker gain ($\beta_{\text{SM}} \uparrow$) and baseline interoceptive precision ($\Pi^i_1 \uparrow$) lower the effective barrier for visceral errors, causing benign cardiac or respiratory fluctuations to repeatedly ignite global awareness.

### 5. Protocol 7: Clinical Validation in Disorders of Consciousness (DoC, $N = 110$)

Protocol 7 (WHO-ICTRP registered; operational specification in Pesochin, 2026f) evaluates $N = 110$ patients across Vegetative State / Unresponsive Wakefulness Syndrome (VS/UWS), Minimally Conscious State (MCS), and Emergent MCS (EMCS) using joint TMS-EEG Perturbational Complexity Index (PCI) and Heartbeat-Evoked Potential (HEP) stratification:

**Stratum-Specific Dissociation:** VS/UWS exhibits collapse of both L1 ignition (low PCI) and interoceptive gating (absent HEP); MCS preserves L1/L2 perceptual-interoceptive ignition (intermediate PCI + intact HEP) while failing L3 narrative integration; EMCS restores L3 cross-stratum coupling.

**Classification Benchmarks:** Joint (PCI, HEP) hierarchical APGI classifier targets an exploratory diagnostic AUC ≥ 0.80 (minimum detectable AUC ≥ 0.75) and incremental explained variance ΔR² ≥ 0.05 over CRS-R clinical scores alone.

**Modular Parameter Estimation Gate:** Prior to patient inference, the hierarchical Bayesian estimator must pass a pre-registered synthetic recovery gate (≥80% parameter recovery across 500 synthetic multi-stratum datasets).

---

## 6. Discussion & Speculative Extensions

### 6.1 Relation to Existing Multi-Scale Theories

Unlike Hasson's temporal receptive windows (which describe continuous passive integration gradients) or IIT 3.0/4.0 (which lacks a dynamic metabolic gate), multi-scale APGI posits discrete, metabolically priced ignition thresholds at every stratum L1–L4. Compared to Dehaene's global workspace and Clark's hierarchical active inference, APGI explicitly derives the $1/f^\beta$ aperiodic spectrum and 3.2 Hz knee from superposed allostatic threshold dynamics.

### 6.2 Implications for Artificial Intelligence

Current large-scale AI architectures (e.g., stateless or context-windowed transformers) lack embodied homeostatic stakes, endogenous metabolic scarcity ($c_\theta C_t$), and coupled multi-stratum neuroendocrine cycles (L3–L4). Without genuine allostatic cost–benefit regulation across nested timescales, disembodied digital systems do not instantiate functional allostatic threshold gating.

### 6.3 Quarantined Forward Programme (Non-Core Speculative Extensions)

> **Epistemic Quarantine Notice:** The following extensions are explicitly separated from APGI's falsifiable empirical core and carry no confirmatory weight in the current registration:
>
> (1) *Cultural-linguistic scaffolding* as an externalized L4 storage medium extending autobiographical threshold stability;
>
> (2) *Cross-species stratum scaling* (predicting L=1–2 igniting strata in reptiles/birds lacking extensive DMN/hippocampal-neocortical replay vs. L=4 in primates);
>
> (3) a *5–10 year precision psychiatry RCT roadmap* testing threshold-targeted interventions (vagus nerve stimulation + metabolic/circadian stabilization) stratified by baseline $(\Pi^i_{\text{eff}}, \theta_0)$ phenotypes.

---

**License:** CC BY 4.0 · **GitHub:** github.com/apgiframework/apgi-framework (tag v1.1.0) · **Zenodo:** 10.5281/zenodo.21632263
