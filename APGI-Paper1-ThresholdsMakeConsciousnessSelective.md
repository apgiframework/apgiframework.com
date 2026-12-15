# Paper 1: Thresholds Make Consciousness Selective
## Allostatic Precision-Gated Ignition via Predictive Processing and Interoceptive Integration

**Dimitry Pesochin**  
Independent Researcher, New York City, USA · dimitry@apgiframework.com · ORCID: 0009-0005-0328-2896

**License:** CC BY 4.0 · **OSF Project:** [osf.io/t5hcq](https://osf.io/t5hcq) · **Preregistration:** [osf.io/yk29g](https://osf.io/yk29g) · **Zenodo DOI:** 10.5281/zenodo.21632263

---

## Abstract & Metadata

**Full Title:** Thresholds Make Consciousness Selective: Allostatic Precision-Gated Ignition via Predictive Processing and Interoceptive Integration

**Version & Series Status:** Version 1.1 · October 22, 2026 · First article in the APGI series. Companion papers: *The Cortex Computes Like Water* (Pesochin, 2026h), *Consciousness Nests Across Time* (Pesochin, 2026g), and *Tiers, Bridges and Benchmarks* (Pesochin, 2026i) are submitted for publication.

### Core Thesis

What determines which contents gain conscious access? Conscious access is selective and metabolically costly: most neural processing never reaches global awareness, yet existing theories do not specify the allostatic selection rule proposed here. We introduce **Allostatic Precision-Gated Ignition (APGI)**, a computationally explicit theory of access consciousness built on two claims.

**First**, conscious access is a discrete, all-or-none threshold crossing rather than a graded transition: it occurs when accumulated precision-weighted surprise

$$S_t = \Pi^e_{\text{rel}}\cdot|z^e|_{\text{ex}} + \Pi^i_{\text{rel,eff}}\cdot|z^i|_{\text{ex}}$$

crosses a threshold $\theta_t$, probabilistically near threshold and deterministically in the steep-sigmoid limit ($\gamma_{\text{sig}} \to \infty$).

**Second**, $\theta_t$ is allostatically regulated, pre-set by metabolic cost, information value, circadian phase, and neuromodulatory state. Around these commitments APGI integrates four established traditions (the Free Energy Principle, Global Neuronal Workspace Theory, interoceptive inference, and somatic-marker theory) and adds a bodily-context mechanism: interoceptive precision carries a somatic-marker gain,

$$\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$$

hypothesized to act through a prefrontal–insular disinhibition circuit.

APGI yields tier-annotated, falsifiable predictions that separate it from integrated-information, global-workspace, and generic predictive-processing accounts, each testable with existing methods: a near-threshold test of the registered Weibull shape parameter on linear contrast; cardiac-phase modulation of detection; and the heartbeat-evoked potential as a trial-by-trial proxy for precision-weighted interoceptive error, validated against independent precision indices before confirmatory use. A thermodynamic bridge parameter $\kappa$, the ATP expenditure per bit of ignition-event information, is specified but left uncalibrated, with a stated calibration route and retirement rule. APGI addresses access consciousness only; phenomenal experience lies outside its scope.

**Keywords:** consciousness; access consciousness; predictive processing; global workspace; interoception; free energy principle; somatic markers; neural ignition

---

## 1. Introduction

The human brain performs on the order of $10^{14}$ synaptic operations per second (Attwell and Laughlin, 2001; Lennie, 2003), yet only a fraction of this processing enters subjective awareness. This selectivity is the defining computational puzzle of conscious access: by what principle does the brain decide that one signal warrants reportable, memorable, actionable global broadcast while countless others are processed unconsciously? Our answer is that consciousness does not observe the brain's activity but selects from it, at a metabolic cost.

Existing frameworks each illuminate part of this selectivity, but none formally specifies the selection rule. The Free Energy Principle explains surprise minimization but not when a prediction error earns broadcast; interoceptive inference does not formalize how visceral signals enter the access competition; somatic-marker theory lacks a precision-weighting formalism. Global Neuronal Workspace Theory provides an architecture for selective broadcast. The Cogitate adversarial collaboration reported results that its authors framed as challenges to that theory, including a missing prefrontal offset response and limited prefrontal decoding of some content attributes (Cogitate Consortium et al., 2025); workspace proponents dispute both framings (Naccache et al., 2025). These findings motivate more explicit accounts of access conditions. They do not identify precision weighting or allostatic threshold regulation as the underlying mechanism.

Together, these theories leave three explanatory gaps:

1. **Computational Gap:** Without a normative cost–benefit criterion, the field cannot explain why emotionally salient stimuli reliably outperform neutral ones at perceptual thresholds, an advantage documented across attentional blink, near-threshold masking, and visual search (Anderson, 2005; Öhman et al., 2001).

2. **Embodied Gap:** Although interoceptive dysfunction predicts altered awareness in autism, anxiety, and depersonalization (Khalsa et al., 2018), the cited frameworks do not specify APGI's particular coupling of bodily signals to its allostatic access threshold.

3. **Energetic-Specificity Gap:** If consciousness is metabolically expensive, a theory must explain why it is selective rather than continuous. Anesthesia titrated to unresponsiveness cuts cerebral glucose metabolism by ∼30–50% (Alkire et al., 2008), yet substantial metabolism remains; global ignition incurs a marginal cost above that baseline, and the cited frameworks do not specify a rule that decides when the price is worth paying. Integrative work (Seth and Friston, 2016; Safron, 2020) has begun to bridge these gaps but does not formalize how bodily signals bias the access threshold itself.

**APGI is our proposed solution**, and it makes two claims that are its own:

1. Conscious access is a discrete, all-or-none threshold crossing rather than a graded transition: its probability rises steeply as the accumulated precision-weighted signal of exteroceptive and interoceptive prediction errors $S_t$ approaches and crosses a threshold $\theta_t$.

2. $\theta_t$ is allostatically regulated: metabolic cost, information value, circadian phase, and neuromodulatory state pre-adjust it. The cost of consciousness therefore falls under the same anticipatory control as any other physiological investment.

Everything else APGI uses (predictive coding, precision weighting, global broadcast, interoceptive inference, criticality, active inference) is inherited scaffolding, and every contrast we draw with rival accounts rests on these two commitments, together with the interoceptive-precision and somatic-marker terms whose falsifiers §5.1 registers separately.

Two further moves, neither a separate novelty claim, make the framework embodied and thermodynamically bounded: a somatic-marker gain on interoceptive precision, $\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$, hypothesized to act through a $\text{vmPFC} \to \text{insula} \to \text{VIP}^+ \dashv \text{SST}^+$ disinhibition pathway; and a thermodynamic bridge parameter $\kappa$, the ATP cost of one bit of ignition-event information, specified but uncalibrated (§4.6) and not relied on by the falsification battery.

APGI addresses access consciousness (globally available information that supports report and action) only. This restricted scope is deliberate: it yields a tractable, falsifiable framework engaging what Chalmers (1995) called the easy problems. Sections 2–4 reconstruct the precursor traditions, present the architecture and formalize it, mapping each formal term to a candidate neural substrate; Section 5 states the falsifiable predictions; Section 6 compares rival theories and states scope and limitations.

---

## 2. Background and Theoretical Foundations

APGI does not replace the Free Energy Principle, Global Neuronal Workspace Theory, interoceptive inference, or somatic-marker theory; it formalizes where each leaves a load-bearing gap and integrates the four into a single ignition criterion (Table 1).

### 2.1 The Free Energy Principle and Active Inference

The Free Energy Principle holds that living systems persist by minimizing variational free energy, an information-theoretic upper bound on surprise, through hierarchical generative models of their sensory environment (Friston, 2010). Throughout, free energy denotes this variational quantity in nats, not the thermodynamic Gibbs or Helmholtz potential; efficiency claims therefore operate at the computational tier (Tier 3) unless connected to the thermodynamic tier (Tier 1) through an empirically calibrated energy–information relation (§4.6). Rather than treating variational free energy as a neural observable (Colombo and Wright, 2021), APGI uses the principle as a normative scaffold, operationalized through z-scored prediction errors and candidate precision indices whose mapping to precision is itself tested (§5.2).

Active inference minimizes free energy through perception (updating beliefs) and action (sampling observations that fulfill predictions); the "dark room" failure mode is avoided because systems minimize expected free energy, integrating epistemic and pragmatic value. The principle applies equally to interoception: interoceptive prediction errors ($\varepsilon^i$) signal deviations in homeostatic variables, and precision weighting ($\Pi = 1/\sigma^2_\varepsilon$) marks reliable signals that dominate inference. Neurobiologically, precision is thought to be implemented by gain modulation, with acetylcholine and norepinephrine adjusting the signal-to-noise ratio of prediction-error units.

What the principle does not specify is when a precision-weighted prediction error earns global broadcast. The principle therefore lacks: (i) a "why now?" mechanism for global access, (ii) a principled rule for prioritizing allostatically significant errors, and (iii) any asymmetric treatment of interoceptive versus exteroceptive precision. The principle is a computational-level account in Marr's (1982) sense. That sense differs from the epistemic Tier 3, which §5 defines and which also carries the label "computational": Tier 3 classifies a claim's evidentiary currency, not its level of analysis. APGI is a mechanistic hypothesis that does not follow from the principle and requires independent biological justification.

### 2.2 Global Neuronal Workspace Theory

Global Neuronal Workspace Theory holds that conscious access occurs when information is broadcast through frontoparietal–thalamic loops in a nonlinear, quasi-all-or-none transition termed ignition (Dehaene and Changeux, 2011; Mashour et al., 2020). The architecture comprises local processors, workspace neurons (long-range pyramidal cells in prefrontal and parietal cortex), and an ignition threshold above which recurrent amplification triggers broadcast. Signatures include sustained frontoparietal firing, long-range synchronization, and the P3b, conventionally at 250–500 ms post-stimulus and earlier for salient stimuli. APGI interprets this variability as a difference in accumulation rate rather than in threshold: salient stimuli accumulate precision-weighted surprise faster and cross $\theta_t$ earlier (accumulation time constant $\tau_S \approx 200\text{–}500$ ms).

The Cogitate adversarial collaboration constrains candidate implementations of conscious access (Cogitate Consortium et al., 2025). It used clearly visible stimuli, so it tested content representation and maintenance, not the transition between unseen and seen stimuli where APGI's threshold operates. Its results supported some predicted response patterns, including transient onset responses, and challenged the preregistered prefrontal offset profile, aspects of prefrontal content decoding, and sustained posterior synchrony. Workspace proponents argue that offset ignition is predicted only under attention to the offset (Naccache et al., 2025). APGI is compatible with selected findings but was not directly tested. Temporal overlap between onset responses and APGI's ignition window does not establish discrete threshold crossing, precision-dependent selection, or allostatic regulation. APGI must predict these observations through a specified measurement model and outperform matched alternatives before the findings can support its additional commitments.

### 2.3 Interoceptive Processing and Homeostatic Monitoring

Interoceptive inference extends predictive processing to visceral states (Seth and Friston, 2016; Craig, 2002). Interoceptive prediction errors signal deviations from setpoints, and interoceptive precision $\Pi^i$ modulates the weight those errors carry in the competition for access. On the APGI account, prediction errors about homeostatic variables can trigger awareness before physiological failure, not after.

Consciousness is not reducible to interoception: exteroceptive content dominates during stable homeostasis, and alexithymia (impaired emotional awareness with preserved perceptual consciousness; Herbert et al., 2011) is consistent with reduced $\Pi^i$ or impaired somatic-marker learning. Heightened autonomic arousal during stress is hypothesized to raise $\Pi^i$, shifting content toward bodily signals.

#### 2.3.1 The Interoceptive Paradox: Selectivity Within Bodily Awareness

If interoceptive precision grants privileged access, why do most homeostatic processes remain unconscious? APGI's answer is a precision hierarchy. Chronic regulation (kidney filtration, liver metabolism) is hypothesized to operate via well-predicted signals with small $|\varepsilon^i|$ and low $\Pi^i$ that rarely cross $\theta_t$; $\Pi^i$ for these channels has not been independently measured, so this is an illustration of the framework, not evidence for it. Phasic threats (breathlessness, pain, hunger) generate large, precise errors that reliably ignite; learned threats acquire precision through $M(c,a)$ conditioning. Heartbeat-detection accuracy, a candidate precision proxy, is associated with emotional awareness, although accuracy and metacognitive interoceptive awareness dissociate (Garfinkel et al., 2015; Critchley and Garfinkel, 2017).

### 2.4 Somatic Markers and Embodied Value

Damasio's somatic-marker hypothesis (1996) holds that vmPFC, insula, and amygdala encode learned context–action–body associations that guide decisions (Naqvi and Bechara, 2009). We propose (as a functional hypothesis, not an established claim) that somatic markers bias not only post-perceptual choice but perceptual ignition itself, so that survival-relevant errors are preferentially licensed to incur the cost of global awareness. Evidence for this extension from decision bias to perception is at present indirect, resting on the action-orientation of perception (Cisek and Kalaska, 2010); Protocols 1 and 3 test it. Within predictive processing these associations take the form $M(c,a)$: a mapping from (context $c$, action $a$) to expected interoceptive outcome, signed by allostatic significance: positive for threatening, avoidance-relevant outcomes and negative for safe or appetitive ones. Retrieving a strongly positive $M(c,a)$ for action $a$ in context $c$ increases interoceptive precision $\Pi^i$, amplifying bodily signals and biasing selection away from that option. This modifies the expected free energy:

$$\text{EFE}'(a) = \text{EFE}(a) + \beta_{\text{SM}}\cdot M(c,a)$$

where $\beta_{\text{SM}}$ is an individual-difference parameter quantifying somatic influence (identifiability against $\Pi^i$: §4.3). The hypothesis predicts decision bias but supplies no mechanism by which somatically amplified signals enter the competition for broadcast. APGI proposes one: a candidate

$$\text{vmPFC} \to \text{insula} \to \text{VIP}^+ \dashv \text{SST}^+ \to \text{L2/3 pyramidal disinhibition} \to \Pi^i_{\text{eff}}\text{ modulation}$$

disinhibition pathway grounding $\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$, which turns somatic bias into a precision-weighting mechanism for access.

### 2.5 Allostatic Extensions of Predictive Processing

APGI's core computational contribution is that $\theta_t$ is allostatically regulated: it is pre-adjusted in anticipation of metabolic demand rather than only after depletion. This extends Sterling and Eyer's (1988) principle of allostasis (proactive recalibration of setpoints) to information selection, by analogy with anticipatory regulation of other costly resources; the analogy motivates the extension rather than establishing it. A homeostatic threshold adjusts only after metabolic cost has accumulated, whereas the allostatic $\theta_t$ pre-adjusts on the basis of predicted future load (estimated from circadian state, task demands, and recent ignition history). The two rules generate different threshold trajectories under anticipated versus unanticipated cognitive loads matched for total expenditure, a predicted dissociation proposed as Prediction 4.D, currently exploratory (§5.6).

### 2.6 Synthesis: From Theoretical Gaps to APGI Integration

The Free Energy Principle supplies the normative currency without an ignition mechanism; Global Neuronal Workspace Theory supplies the ignition architecture without a formal precision gate (§2.2); interoceptive inference and somatic-marker theory supply embodied content without a formal pathway into broadcast. APGI addresses these gaps through three integration moves, formalized in Section 4 and listed in Table 1: asymmetric interoceptive precision, a somatic-marker pathway into precision weighting, and a dynamic allostatic threshold. The uncalibrated $\kappa$ bridge (§4.6) is not an integration move. APGI claims no novelty for the components (each remains the contribution of its originators) but for the synthesis: a single, formally specified access criterion ($S_t > \theta_t$) that operationalizes the four traditions jointly and yields predictions none of them generates alone.

| Framework | Core contribution | Explanatory gap | APGI resolution |
|-----------|------------------|-----------------|-----------------|
| **Free Energy Principle** | Normative scaffold for perception/action via variational inference | No ignition mechanism; no dynamic threshold; no somatic-marker pathway | $S_t$ as precision-weighted ignition criterion; $\theta_t$ ODE; $\Pi^i_{\text{eff}}$ asymmetry |
| **Global Neuronal Workspace Theory** | Ignition architecture; global broadcasting via L5 workspace neurons | Threshold not formally regulated; no precision gate; no metabolic regulation | $S_t > \theta_t$ gating criterion; $\theta_t$ regulated by $c_\theta$ and information value |
| **Interoceptive inference** | Visceral predictive coding; bodily hierarchy | No integration with exteroceptive channel; no ignition criterion | $S_t = \Pi^e_{\text{rel}}\cdot\|z^e\|_{\text{ex}} + \Pi^i_{\text{rel,eff}}\cdot\|z^i\|_{\text{ex}}$ unifies channels in one criterion |
| **Somatic markers** | Bodily-state history modulates decisions | No precision-weighting formalism; no neural-implementation pathway | $\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$; vmPFC → insula → VIP+ ⊣ SST+ disinhibition |

**Table 1. Theoretical Frameworks, Explanatory Gaps and the APGI Integration**

---

## 3. The APGI Framework

APGI models conscious access as an allostatic control process: the brain broadcasts a signal when the cost of not updating its self-world model exceeds the metabolic expense of ignition. This cost–benefit reading follows from the two load-bearing claims of §1 taken together: the discrete gate decides whether a signal is broadcast, and the allostatic threshold sets its price. The three integration moves of §2.6 are restated below with their formal terms.

### Three APGI Integrations

**1. Free Energy Principle + interoceptive asymmetry:** Predictive-processing formulations permit channel-specific precision; APGI's $\Pi^i_{\text{eff}}$ term adds an asymmetry between the channels: interoceptive precision is context-modulated via somatic-marker history:

$$\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$$

**2. Somatic markers + precision weighting:** The somatic-marker hypothesis predicts that bodily-state history influences decisions but offers no precision-weighting mechanism. APGI proposes a candidate circuit:

$$\text{vmPFC} \to \text{insula} \to \text{VIP}^+ \dashv \text{SST}^+ \to \text{L2/3 pyramidal disinhibition} \to \Pi^i_{\text{eff}}\text{ modulation}$$

**3. Global Neuronal Workspace Theory + dynamic threshold:** Workspace simulations typically implement the ignition threshold as a fixed architectural parameter, modulated by attention and vigilance but not formally regulated. APGI's $\theta_t$ ODE makes it a state variable governed by metabolic cost, information value, and neuromodulatory state:

$$\frac{d\theta_t}{dt} = -\frac{\theta_t - \theta_0}{\tau_\theta} + c_\theta\cdot C_t - \Delta_{\text{info}}\cdot V_{\text{info},t} + \gamma_{\text{NE}}^\theta\cdot \text{NE}(t)$$

One caution attaches to the anterior insula. Lesion network mapping, in which the insula recurs for unrelated conditions, maps any set of local changes (real, synthetic, or random) onto the same nonspecific properties of one normative connectivity matrix (van den Heuvel et al., 2026). The corollary for the present account is a restriction, not a license: the insula's frequency in that literature is not evidence for APGI's assignment of interoceptive precision to it. Support would come from the trial-level HEP–aINS association of Protocol 0 (Pred 0.C) and the causal dissociation of companion Protocol 5, neither yet in hand.

### 3.1 Why This Architecture Is Adequate

A theory of access consciousness must explain three properties: selectivity (which prediction errors are broadcast), rarity (why most processing remains local), and metabolic cost (why ignition is expensive). APGI treats them as three faces of one mechanism. Selectivity emerges from precision weighting: only large ($|\varepsilon|$), reliable ($\Pi$) errors compete. Rarity follows from the threshold barrier, which small or imprecise errors never reach. Cost is constitutive: threshold crossing is proposed to trigger sustained frontoparietal synchronization (an implementation hypothesis; §6.2), and task-evoked cognition raises glucose metabolism by the order of 5% above ongoing resting cost, more in recruited networks (Jamadar et al., 2025); the cost of a single ignition event remains an indirect estimate (§4.6). Because $\theta_t$ is regulated by that anticipated cost, consciousness is deployed only when informational value justifies energetic expense.

Against neighboring theories, APGI's role is specific rather than competing. Integrated Information Theory, on one reading, characterizes the structure integrated during ignition; APGI proposes the threshold mechanism that triggers ignition. Generic predictive processing supplies hierarchical inference; APGI specifies when inferences cross into global broadcast. We register in advance that a reliable dissociation between high-integration states (indexed by a declared proxy) and reportable access would count as evidence against a common-mechanism reading, not as evidence of complementarity.

### 3.2 The "Emergency Broadcast" Framing

The cost–benefit logic motivates a compact characterization of what access is for: ignition is reserved for prediction errors whose allostatic implications justify the cost of global update. Automatized routines drop out of awareness (Dehaene and Changeux, 2011); access correlates with large, unexpected prediction errors (den Ouden et al., 2012); interoceptive perturbations enter consciousness when homeostatic deviations are large (Craig, 2009); and consciousness enables the flexible recombination characteristic of novel problem-solving (Dehaene and Naccache, 2001). On the APGI reading, each is a case where not broadcasting would cost more than broadcasting. That comparison is not quantified here; the matched-rate efficiency test of Appendix E.5 is designed to check it.

### 3.3 Core Components and Processing Pipeline

Four components (prediction errors, precision weights, somatic markers, and the dynamic threshold) operate across a five-stage pipeline. Errors ($\varepsilon$) arise in modality-specific regions when input violates the active generative model; precision weights ($\Pi$) scale them by reliability through neuromodulatory gain control; somatic markers amplify interoceptive precision when learned context–outcome associations indicate allostatic relevance; the weighted errors accumulate as $S_t$; and when $S_t$ exceeds $\theta_t$, ignition triggers global broadcast. The stages are ordered by causal dependency, not by strict temporal succession: within a trial they overlap in time (Appendix C), and each stage operates in parallel across channels.

**Figure 1 (Schematic Architecture):** APGI architecture: a five-stage pipeline in which modality-specific prediction errors ($\varepsilon^e$, $\varepsilon^i$) are precision-weighted ($\Pi^e$, $\Pi^i_{\text{eff}}$ via vmPFC → insula → VIP+ ⊣ SST+), accumulated as $S_t$, and broadcast through frontoparietal–thalamic workspace neurons once $S_t$ exceeds the dynamic threshold $\theta_t$.

---

## 4. Mathematical Formalization and Neural Implementation

APGI's formal core consists of three equations and four state variables, each presented with its candidate neural substrate. Symbols are defined in the Glossary.

### 4.1 The Three Core APGI Equations

#### 4.1.1 Equation 1: Accumulated Precision-Weighted Surprise

$$S_t = \Pi^e_{\text{rel}}\cdot|z^e|_{\text{ex}} + \Pi^i_{\text{rel,eff}}\cdot|z^i|_{\text{ex}} \qquad (1)$$

where $z^e = (\varepsilon^e - \mu_{\varepsilon^e})/\sigma_{\varepsilon^e}$ and $z^i = (\varepsilon^i - \mu_{\varepsilon^i})/\sigma_{\varepsilon^i}$ are within-modality z-scored prediction errors; $|z|_{\text{ex}} = |z| - m_0$, with $m_0 = \sqrt{2/\pi} \approx 0.80$ the stimulus-free mean of $|z|$, is the excess magnitude; and $\Pi^e_{\text{rel}}, \Pi^i_{\text{rel,eff}}$ are the exteroceptive and effective interoceptive precisions divided by each channel's calibration-block mean (Pesochin, 2026d, §1). The stimulus-free mean of $S_t$ is therefore zero, $S_t$ may be negative, and $\theta_0$ is stated on this excess-surprise scale. Equation 1 is the quasi-static form of the access criterion. In time, $S_t$ is the leaky integral of its right-hand side (Appendix A.1): in the normalized discrete form it converges to this sum under stationary input, and in the unnormalized ODE to $\tau_S$ times the sum, a constant absorbed into the arbitrary units of $\theta_t$. $\mu$ and $\sigma$ are running exponential-moving-average estimates (Pesochin, 2026c, §5) over 5-s exteroceptive and 10-s interoceptive windows (swept in §A.5). The unsigned magnitude $|z|$ quantifies salience for threshold comparison; a signed, valence-preserving transform $\Psi(z)$ routes approach and avoidance errors downstream of ignition.

**Neural substrate:** L2/3–L6 denote cortical laminae. The primary EEG assay for $\varepsilon^e$ is the mismatch negativity (100–200 ms, fronto-central); for $\varepsilon^i$, the heartbeat-evoked potential (HEP: 250–400 ms post-R-wave, Cz/FCz/Fz; putative anterior-insular generator). Formally, HEP amplitude indexes the precision-weighted error $\Pi^i\cdot\varepsilon^i$ rather than either factor alone, so it is a compound proxy, not an identification of precision. Isolating $\Pi^i$ requires the orthogonal behavioral and pharmacological gates of Protocol 0, and Protocol 3's anticipatory foreperiod dissociates the two: $\Pi^i_{\text{eff}}$ modulation is anticipatory and valence-locked, whereas $\varepsilon^i$ encoding is outcome-locked.

#### 4.1.2 Equation 2: Ignition Probability

$$P(\text{ignition} \mid S_t, \theta_t) = \text{logistic}\big(\gamma_{\text{sig}}\cdot(S_t - \theta_t)\big) = \frac{1}{1 + e^{-\gamma_{\text{sig}}(S_t - \theta_t)}} \qquad (2)$$

with sigmoid steepness $\gamma_{\text{sig}} = 1/\tau_\sigma \in [2, 7.5]$, where $\tau_\sigma \in [0.133, 0.5]$ is the sigmoid temperature. $\gamma_{\text{sig}}$ is model-internal and not interchangeable with the behavioral psychometric steepness $\alpha_{\text{psy}}$. Values below 2 give ignition curves too gradual for the all-or-none P3b phenomenology (Sergent and Dehaene, 2004); values above 7.5 add numerical instability without improving fit (recoverability by sub-range: Appendix A.4). As $\gamma_{\text{sig}} \to \infty$ the soft criterion recovers the deterministic limit for $S_t > \theta_t$ when $r_{\max}\cdot dt$ is also large. APGI predicts a steeper near-threshold psychometric function than continuous evidence accumulation (Ratcliff and McKoon, 2008; Prediction 1.E). The registered estimand $\alpha_{\text{psy}}$ is the Weibull shape parameter $k$ fitted on linear contrast, with lapse and guess rates specified as in OSF Pred 1.E. Confirmation requires the lower bound of the population 95% HDI $\ge 10$ and $\Delta\text{AIC} > 10$ favoring the Weibull model over the graded comparator; evidence against requires the upper bound $< 5$ or $\Delta\text{AIC} < -10$ favoring the comparator; all other outcomes are indeterminate. Classical contrast-detection fits (Weibull $k \approx 3\text{–}4$; Nachmias, 1981; Strasburger, 2001) lie inside the evidence-against region, so the prediction is a strong, paradigm-specific commitment rather than a restatement of known slopes. A logistic slope on $\log_{10}(I/I_{50})$, if reported, is the secondary descriptive $\alpha_{\text{psy,log}}$ ($\approx 3.19\cdot k$ at threshold) and carries no decision weight. Because a graded accumulator with low internal noise can also yield a steep function, steepness is necessary but not sufficient for discreteness; Prediction 1.E is evaluated jointly with bimodality of trial-wise visibility ratings (Sergent and Dehaene, 2004). The mapping from $\gamma_{\text{sig}}$ to $k$ depends on the stimulus-to-signal mapping and trial noise and does not set the registered bands.

**Neural substrate:** Ignition is proposed to be broadcast by L5 thick-tufted pyramidal neurons projecting to the frontoparietal workspace via thalamocortical relay. Three interneuron classes are candidates for the precision and disinhibition machinery: PV+ fast-spiking cells for perisomatic divisive normalization of error signals (predominantly muscarinic modulation); SST+ Martinotti cells gating dendritic top-down input (NE-modulated); and VIP+ cells, nicotinically depolarized by basal-forebrain input (Fu et al., 2014), which inhibit SST+ cells (Pfeffer et al., 2013) and release the dendritic compartment. The nicotinic drive onto VIP+ cells makes the somatic-marker pathway cholinergically addressable (§6.1); cholinergic disinhibition of this kind gates associative learning (Letzkus et al., 2011). These are circuit motifs established largely in rodent cortex; their mapping onto formal variables is a hypothesis, and no one-to-one correspondence between an interneuron class and a model term is assumed.

#### 4.1.3 Equation 3: Allostatic Threshold Dynamics

$$\frac{d\theta_t}{dt} = -\frac{\theta_t - \theta_0}{\tau_\theta} + c_\theta\cdot C_t - \Delta_{\text{info}}\cdot V_{\text{info},t} + \gamma_{\text{NE}}^\theta\cdot \text{NE}(t) \qquad (3)$$

Equation 3 is the continuous-time, measurable extension of the canonical allostatic update:

$$\theta(t+1) = \theta(t) + \eta_\theta\cdot[C(t) - V(t)] + \delta_{\text{reset}}\cdot B(t)$$

followed by exact decay toward $\theta_0$ (Pesochin, 2026c, §4.1, Eq. 26), where $B(t) \in \{0, 1\}$ is the realized ignition event, decided before the update. Eq. 3 adds two terms absent from the canonical update (the restoring force and the neuromodulatory term) and omits one: the once-per-event refractory increment $\delta_{\text{reset}}\cdot B(t)$, applied at each ignition as a discrete jump outside the continuous dynamics and distinct from the multiplicative signal reset $S_t \leftarrow \rho_{\text{retain}}\cdot S_t$. Threshold quantities are in arbitrary units (AU) and every term carries AU s$^{-1}$; $C_t$ and $V_{\text{info},t}$ are rates, so $c_\theta$ and $\Delta_{\text{info}}$ carry AU per event and AU per nat (units, Eq. 3a and the linearization of the neuromodulatory term: Appendix A.1).

**Restoring force:** The term $-(\theta_t - \theta_0)/\tau_\theta$ returns the threshold to its baseline $\theta_0$ between events; without it, repeated ignition would raise the threshold without limit.

**Metabolic cost:** The term $c_\theta\cdot C_t$ raises the threshold in proportion to metabolic cost, the core allostatic conservation principle. $C_t$ is the cost-weighted ignition rate expected over a short planning horizon: recent ignition history plus predicted load from circadian phase and scheduled task demand. This predicted component is what makes Eq. 3 anticipatory; with a zero horizon it reduces to the reactive (homeostatic) special case against which Prediction 4.D tests it. $c_\theta$ is estimated as a single composite; splitting it into $\kappa$, a bit count $\Delta b$, and an AU-conversion factor is interpretive only.

**Information value:** The term $-\Delta_{\text{info}}\cdot V_{\text{info},t}$ lowers the threshold when broadcasting is expected to be informative. $V_{\text{info},t}$ is a running estimate of expected information gain, updated by the Bayesian surprise of recent events, $D_{\text{KL}}[\text{posterior} \parallel \text{prior}]$ (Itti and Baldi, 2009), so the model computes it from the prediction-error stream it already carries; candidate readouts include neuromodulatory uncertainty and novelty signals (Yu and Dayan, 2005; Schultz, 2016).

**Neuromodulation:** The term $\gamma_{\text{NE}}^\theta\cdot \text{NE}(t)$ couples locus-coeruleus (LC) output to the threshold (Aston-Jones and Cohen, 2005). With $\gamma_{\text{NE}}^\theta > 0$, phasic LC bursts transiently raise the threshold, consistent with LC refractoriness contributing to the attentional blink (Nieuwenhuis et al., 2005); because adaptive-gain theory also links phasic LC activity to facilitated responding, we estimate the sign of $\gamma_{\text{NE}}^\theta$ rather than fix it.

**Bifurcation structure:** As $S_t$ approaches $\theta_t$, the local dynamics approach a saddle-node bifurcation. Evidence for a nonlinear, bifurcation-like transition in human cortical dynamics offers partial support (Dehaene et al., 2003; Del Cul et al., 2007; Sergent et al., 2021), but no study has yet measured the joint quantitative signature (bistability, critical slowing, and minimal intermediate-state dwell; Appendix A.1) that the intracranial protocol (Pesochin, 2026f, Protocol 6) must show.

**Neural substrate:** Threshold instantiation is hypothesized (speculatively, since none of these candidates uniquely identifies $\theta_t$) to involve thalamic gating (reticular and mediodorsal nuclei), cortical excitability state (indexed by the aperiodic EEG exponent, a proxy for excitation/inhibition balance (Gao et al., 2017); pre-stimulus excitability predicts whether a near-threshold stimulus reaches awareness (Mathewson et al., 2009)) and allostatic state (HPA-axis tone, glucose availability), with the pulvinar coordinating ignition timing across regions. These mappings rest on convergent anatomical, lesion, and pharmacological evidence (Redinbaugh et al., 2020; Saalmann and Kastner, 2011) but await causal manipulation of $\theta_t$, for example thalamic reticular perturbation during threshold tasks.

### 4.2 Effective Interoceptive Precision and the Somatic-Marker Pathway

$$\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a)) \qquad (4)$$

The exponential form keeps $\Pi^i_{\text{eff}} > 0$ for either sign of $M(c,a)$, makes $M(c,a)$ a multiplicative gain consistent with neuromodulatory gain control, and yields a testable nonlinearity. $M(c,a)$ takes values in $[-2, +2]$, positive values marking threatening (avoidance-relevant) contexts and negative values safe or appetitive ones; this bound, like the clamp below, is a modeling choice rather than a biologically established quantity. After all modulation, values are clamped to $[\Pi_{\min}, \Pi_{\max}] = [0.1, 10]\text{ AU}$, a numerical constraint rather than a value derived from data. At $\beta_{\text{SM}} = 0.8$ and $M = +2$, unclamped values reach $\approx 5\times$ baseline, which stays below $\Pi_{\max}$ only when $\Pi^i_{\text{baseline}} < 2\text{ AU}$. Because $\Pi^i_{\text{baseline}}$ may itself reach $10\text{ AU}$, the clamp can bind even at $M = 0$ for high-precision participants, rendering $\beta_{\text{SM}}$ unidentifiable at the ceiling. Recovery (§A.4) is established only below the clamp-binding regime; participants with $\Pi^i_{\text{baseline}} > 5\text{ AU}$ are analyzed with the composite $\Pi^i_{\text{eff}}$. At $\beta_{\text{SM}} = 1.2$ the unclamped multiple is $\approx 11\times$ ($M = +2$; $\exp(2.4) = 11.0$), giving the $\approx 55\text{ AU}$ pre-clamp maximum recorded in Table S1 when $\Pi^i_{\text{baseline}} = 5\text{ AU}$.

**Neural pathway:** vmPFC retrieval of $M(c,a)$ is proposed to drive VIP+ interneurons in superficial insular cortex (via the vmPFC → insula projection; that VIP+ cells are its principal cortical recipients is a hypothesis extrapolated from mouse frontal-to-sensory projections, which recruit local VIP+ interneurons for facilitation; Zhang et al., 2014). VIP+ firing inhibits SST+ cells, releasing the dendritic compartment of L2/3 pyramidal cells and raising the gain on interoceptive prediction-error units, so that $\Pi^i_{\text{eff}}$ rises context-dependently before ignition, in the proposed anticipatory gain pathway (Figure 2). The chain is a hypothesis that currently outruns direct pathway evidence in humans.

**Figure 2 (Somatic-Marker Disinhibition Circuit):** Proposed somatic-marker disinhibition circuit (hypothesis): vmPFC retrieval of $M(c,a)$ drives VIP+ interneurons that inhibit SST+ Martinotti cells, releasing the L2/3 pyramidal dendritic compartment and elevating effective interoceptive precision $\Pi^i_{\text{eff}}$ at ignition.

### 4.3 Resolving the $\beta_{\text{SM}} / \Pi^i$ Identifiability Problem

$$\hat{M}(c,a) \approx \gamma_V\cdot V(c,a) + \gamma_A\cdot A(c,a) \qquad (5)$$

The form $\Pi^i_{\text{eff}} = \Pi^i_{\text{baseline}}\cdot\exp(\beta_{\text{SM}}\cdot M(c,a))$ creates a potential collinearity between $\beta_{\text{SM}}$ and $\Pi^i_{\text{baseline}}$: their recoverability depends on variation and independent calibration of $\hat{M}$, the precision scale, and clamp binding. Without a resolution, anxiety (elevated $\beta_{\text{SM}}$) and heightened interoceptive accuracy (elevated $\Pi^i_{\text{baseline}}$) become indistinguishable. APGI resolves the collinearity by estimating $M(c,a)$ before any ignition measurement, from anticipatory physiology in a modified Iowa Gambling Task (threat, reward, and neutral contexts), on two channels: $V(c,a)$ (z-scored vmPFC BOLD during context evaluation) and $A(c,a)$ (z-scored anticipatory skin-conductance amplitude in the 2 s preceding action $a$), with $\gamma_V, \gamma_A$ participant-specific calibration weights. Both channels track anticipated value, so their empirical orthogonality is not guaranteed: we pre-register the calibration-block correlation between $V$ and $A$, with $|r| < 0.30$ as the tolerance for treating $\hat{M}$ as a two-component estimate and a single-component fallback for $|r| \ge 0.30$ that retains the autonomic channel $A(c,a)$, the channel available in every protocol. Protocols without an fMRI session (Protocols 1 and 4) estimate $\hat{M}$ from the autonomic channel $A(c,a)$ alone under the same single-component fallback. With $M$ fixed, $\beta_{\text{SM}}$ is identified from context-dependent threshold changes and $\Pi^i_{\text{baseline}}$ from neutral contexts ($M \approx 0$). Under this reparameterization the $\beta_{\text{SM}}$–$\Pi^i_{\text{baseline}}$ block of the Fisher Information Matrix becomes diagonal when the information-weighted mean of $\hat{M}$ across contexts is zero and the clamp does not bind, so identifiability then follows from the design (Appendix B.3; formal rank proof pending). Simulation projects a collinearity of $r \approx 0.35$ with pre-session $M$ estimation and $r > 0.75$ without, but the projection rests on multi-session designs not yet run; from ignition data alone only the composite $\Pi^i_{\text{eff}}$ is currently estimable.

### 4.4 Cross-Modal Normalization: Z-Scoring as a First-Order Primitive

Exteroceptive and interoceptive prediction errors differ in variance structure, update rate, and units, so APGI z-scores within modality before cross-modal summation, mapping both to a common dimensionless scale. Raw units lack a non-arbitrary weighting and percentile ranks discard magnitude. Z-scoring is also a plausible neural primitive: divisive normalization is a ubiquitous cortical operation (Carandini and Heeger, 2012), and visceral and exteroceptive signals converge in insular and parietal cortex (Park and Blanke, 2019). It is, however, only a first-order primitive. It assumes within-modality stationarity, timescale commensurability, and approximate Gaussianity, the last of which fails for heavy-tailed visceral and nociceptive channels. Each assumption has a pre-specified safeguard (online EMA re-estimation, per-modality windows, and robust substitutes keyed to the calibration block in Appendix A.3a), and the sensitivity of every reported effect to the choice of normalization is reported as a robustness panel.

### 4.5 Additive Versus Multiplicative Integration

Conscious access is a selection problem, not an estimation problem. Optimal cue combination applies when one quantity is estimated from sources sharing a common cause (Ernst and Banks, 2002; Shams and Beierholm, 2010). APGI's task is different: deciding whether to broadcast, given streams from causally distinct sources (the external world and the body's internal milieu), for which causal inference predicts segregation and competition rather than fusion. Interoceptive and exteroceptive signals engage partially non-overlapping networks that converge at the anterior insula (Critchley et al., 2004; Craig, 2009), and the cortical response to heartbeats modulates near-threshold visual detection (Park et al., 2014), a pattern we model as summation into a common workspace. The rationale is qualitative: a quantitative comparison of additive, interaction, and causal-inference models on the same data remains to be run (§6.6). A leak term, soft saturation of precision estimates, and post-ignition refractoriness prevent unbounded accumulation.

### 4.6 The Thermodynamic Bridge: $\kappa$ as an Uncalibrated Parameter

$$\kappa = \frac{N_{\text{ATP,event}}}{N_{\text{event}}} \qquad (6)$$

Metabolic cost and expected information value enter Eq. 3 in arbitrary units; their physical calibration is a separate problem. We define the per-bit energy bridge $\kappa = N_{\text{ATP,event}} / N_{\text{event}}$, where $N_{\text{ATP,event}}$ is the ATP expenditure attributable to one ignition event and $N_{\text{event}}$ its information content in bits under a pre-specified coding and estimation convention. $\kappa$ is uncalibrated and does not enter the fitted threshold equation; $c_\theta$ is estimated as a composite instead (§4.1.3). The numerator is an order-of-magnitude estimate of $\sim 2.4 \times 10^{18}\text{ ATP}$ per event; the denominator is unresolved, with candidate conventions placing $\kappa$ anywhere from $\sim 3 \times 10^3$ to $\sim 10^9\text{ ATP/bit}$, none of which measures the information an ignition event carries (Appendix E.1, E.3). $\kappa$ and the Landauer consistency check (Appendix E.4) are therefore exploratory bookkeeping, not load-bearing parts of APGI, and $\kappa$ is not a standalone falsifier: the operational Tier-1 test is the Metabolic State $\times$ Interoceptive Load interaction of Protocol 4. Once a calibration protocol pre-specifies the event, anatomical scope, temporal window, information estimator, metabolic measure, and uncertainty model, the registered bands apply (consistent, $\kappa \in [10, 10^3]$; requires explanation, $(10^3, 10^4]$; bridge-inconsistent, outside $[10, 10^4]$), and the per-bit bridge is retired if replicated matched calibrations in at least two independent datasets place $\kappa$ outside $[10, 10^4]$.

**Figure 3 (Thermodynamic Bridge & $\kappa$):** Schematic tracing ATP per spike through spikes per ignition event to $\sim 2.4 \times 10^{18}\text{ ATP} \approx 0.12\text{ J}$ per event (§4.6, Appendix E). The bridge parameter $\kappa$ converts ignition-event information into energy and is uncalibrated: sensitivity calculations span $\sim 3 \times 10^3$ to $\sim 10^9\text{ ATP/bit}$ across bit-count conventions, and no value is adopted. The erasure ratio $R_L$ refers the whole-event energy to the Landauer floor for the $\sim 13\text{–}27\text{ bits}$ discarded at accumulator reset ($\sim 10^{18}$). A per-bit unit cost and a whole-event ratio are not interconvertible; the figure keeps them apart.

### 4.7 Parameters, Identifiability and Neuromodulation

After the pre-session resolution of §4.3, practical recovery of APGI's parameters from behavior is not yet established: version 1.1 stated three identifiability classes from a simulation whose fits are not archived with the cited code, and version 1.2 withdraws them (§A.4). An executed full-pipeline study at the v1.2 core, with events observed at every step, recovers $\gamma_{\text{sig}}$, the precision scale, $\gamma_{\text{NE}}$, $g_{\text{NE}}$, and $k_V$ and fails $\tau_\theta$ and the cost and interoceptive-value gains (§A.4); because behavior carries at most that information, the failures carry over to behavioral fits. Until a recovery study at the v1.2 core is published, the structural constraints of §A.4 decide which parameters are fitted, fixed, or measured auxiliarily. Two $\alpha$-class quantities appear in this paper: $\alpha_{\text{psy}}$ (behavioral psychometric steepness) and $\alpha_{\text{DFA}}$ (detrended-fluctuation scaling exponent). Unsubscripted $\alpha$ denotes the significance level throughout. One $\beta$-class quantity appears beyond $\beta_{\text{SM}}$: $\beta_{\text{DA}}$, the dopaminergic additive bias; the series-wide families are enumerated in the Notation Appendix (Pesochin, 2026d). Each precision, threshold, and bias term is hypothesized to map onto a neuromodulatory system: acetylcholine to sensory precision ($\Pi^e$ primarily, with a nicotinic VIP+ route onto $\Pi^i_{\text{eff}}$, §4.1.2, that Protocol 0 Prediction 0.B tests directly), norepinephrine to $\theta_t$ dynamics (Aston-Jones and Cohen, 2005), dopamine to additive $z^i$ bias, and serotonin to an additive offset $\beta_{\text{5HT}}$ on the effective threshold $\theta_{\text{eff},t}$ under the canonical APGI separation principle. The supporting evidence is correlational: it does not show that neural gain literally implements statistical precision, and network-level alternatives remain plausible.

#### 4.7.1 Identifiability Limitations

The pre-session $M(c,a)$ protocol is designed to reduce the $\beta_{\text{SM}} / \Pi^i_{\text{baseline}}$ posterior correlation; the size of the reduction is not established, because the multi-session designs it rests on have not been run (§A.4). From ignition data alone only the composite $\Pi^i_{\text{eff}}$ is estimable, and the $\Pi^i_{\text{eff}} / \beta_{\text{DA}} / \theta$ degeneracy (Dynamical Formulation, Pesochin, 2026a, §7.3) is broken only by the proposed pharmacological contrasts. Complementary estimation-side constraints (a normalization anchor, a two-stage fit, and a pre-specified recoverability gate) are specified in *Tiers, Bridges and Benchmarks* (Pesochin, 2026i, §7.5.3); neither the design-side nor the estimation-side resolution alone establishes empirical identifiability.

**Figure 4 (Onset Ignition Timeline):** Onset ignition timeline, mapping each processing phase (0–80 ms Error generation → 80–150 ms Precision weighting → 150–300 ms $S_t$ accumulation → 300–400 ms Ignition decision → 400–500 ms Global broadcast → ~500 ms+ Refractory reset) to its neural substrate, APGI variable, and EEG/MEG marker. Table S3 extends this mapping with pharmacological probes.

---

## 5. Falsifiable Predictions and Empirical Protocols

Each prediction is paired with an explicit falsification criterion and a protocol (operational detail: Appendix D). Predictions map onto three epistemic tiers: Tier 1 (thermodynamic: calorimetric and metabolic), Tier 2 (information-theoretic: precision and ignition probability), and Tier 3 (computational: architecture validation and somatic-marker causal priority). Five protocols (0–4) instantiate these tiers (Table 2; Figure 5). Protocols 5–7 (causal, intracranial, and clinical) are specified in APGI-Protocols (Pesochin, 2026f). Throughout, "pre-registered" and "pre-specified" refer to specification in the timestamped OSF project document APGI-OSF-Preregistration (Pesochin, 2026e; https://osf.io/t5hcq), not to a frozen OSF Registries record; protocol-level registrations will be filed before first enrollment.

### 5.1 Explicit Falsification Criteria

Three criteria carry the primary falsification load (full rubric: Pesochin, 2026i). APGI's falsification rule is stated once, in the companion APGI-OSF-Preregistration (Pesochin, 2026e, §Falsification architecture): a single Severity-A result (one that contradicts a load-bearing commitment directly rather than an auxiliary assumption) is disconfirming for the commitment it targets, and convergent nulls across two or more primary protocols (each frequentist non-significant AND $\text{BF}_{01} \ge 6$) constitute framework-level rejection. Scenarios A–F classify each confirmatory result by its joint frequentist and Bayesian outcome. Scenario A is confirmation ($p < \alpha$ and $\text{BF}_{10} \ge 100$). Scenario D is strong Bayesian support without frequentist significance ($p \ge \alpha$ and $\text{BF}_{10} \ge 100$). Scenario E is convergent evidence for the null ($p \ge \alpha$ and $\text{BF}_{01} \ge 6$). Scenario F is indeterminate ($p \ge \alpha$ and $1/6 < \text{BF}_{10} < 100$). Several falsifiers depend on proxies and auxiliary assumptions, which lowers their severity; Protocol 0 gates the most important.

**Criterion 1 (Tier 1, metabolic-state proxy):** The allostatic-triage commitment is falsified if the MetabolicState × InteroceptiveLoad interaction on an ignition-threshold proxy ($d'$ or P3b amplitude) meets Scenario E ($p \ge \alpha$ and $\text{BF}_{01} \ge 6$; Prediction 4.A) under arousal-matched 16-hour-fast and sustained-vigilance (AX-CPT) manipulations, in $N = 64$ enrolled participants across two independent laboratories (55 analyzable; minimum $N = 48$).

**Criterion 2 (Tier 2, information-theoretic):** APGI is falsified if the association between interoceptive precision (behaviorally indexed $\Pi^i_{\text{baseline}}$, with HEP conditional on Protocol 0 and HRV used as an arousal covariate) and near-threshold detection ($d'$), with exteroceptive precision partialed out, falls below $|r| = 0.14$ ($R^2 < 0.02$) after arousal control, established under Scenario E on the Fisher-z pooling of the primary sample and its pre-specified independent replication ($\Sigma(n_i - 3) \ge 190$; Table 2).

**Criterion 3 (Tier 3, computational):** APGI is falsified if the somatic-marker term $M(c,a)$ fails to contribute incremental variance (incremental $R^2 < 0.02$ over $\varepsilon^i$ after arousal control, under Scenario E; Table 2) to the anticipatory ignition proxy (vmPFC → anterior-insula PPI coupling and value-parametric vmPFC BOLD) over interoceptive prediction error in Protocol 3, after controlling for general arousal; Protocol 1 carries the P3b-based version (Prediction 1.D). Threshold instability ($\theta_0$ test–retest ICC < 0.50) and ignition without accumulation are listed as open falsifiers pending a dedicated retest study.

**Figure 5 (Epistemic Tier Architecture & Falsification Mapping):** A matrix mapping the three epistemic tiers (Tier 1 Thermodynamic, Tier 2 Information-Theoretic, Tier 3 Computational) to their empirical protocols (Protocols 1–4), primary neural/behavioral measures, and specific falsification thresholds, illustrating the tier-annotated vulnerability of APGI and the bridge principles connecting the tiers.

### 5.2 Protocol 0: HEP Proxy Validation, Interoceptive-Precision Proxy Gate (Prerequisite)

A within-subject study ($N \approx 115$; 90% power for $r = 0.35$, $\alpha = 0.01$) triangulates the heartbeat-evoked potential (HEP) against interoceptive precision ($\Pi^i$) across behavioral, pharmacological, and neuroimaging channels in two double-blind sessions (physostigmine and placebo, counterbalanced), before any HEP-dependent confirmatory claim is filed. Three tasks run in each session: heartbeat discrimination (interoceptive $d'$), the drug or placebo challenge (HEP amplitude), and concurrent 3T fMRI–EEG during near-threshold detection. Protocol 0 is a hard gate: confirmatory data from the HEP-dependent protocols remain sealed under a cryptographic data-lock (Appendix D.1) and are released only against the OSF-timestamped Protocol 0 final report. Protocol 1 depends on HEP through its primary precision proxy; Protocols 3 and 4 depend on it only through, respectively, the insula-mechanism interpretation tested by Prediction 0.C and secondary HEP analyses (Predictions 4.A–4.D do not use HEP), and only those analyses are reclassified on gate failure.

APGI specifies three validation predictions:

**Prediction 0.A (behavioral convergence):** HEP amplitude correlates with interoceptive $d'$ at $r > 0.35$ ($p < 0.01$); values of $0.20 \le r \le 0.35$ are indeterminate and route to the pre-specified decision tree.

**Prediction 0.B (pharmacological sensitivity):** cholinergic elevation raises HEP amplitude versus placebo ($\text{BF}_{10} \ge 100$; powered for a $\ge 15\%$ increase, $d = 0.50$).

**Prediction 0.C (anatomical specificity):** aINS BOLD tracks HEP trial-by-trial at $r > 0.30$ within participants (Critchley et al., 2004; Park et al., 2014; Sel et al., 2017). Failure of any one prediction reclassifies the corresponding downstream uses of HEP as exploratory; failure of two or more disconfirms the proxy. Two fallback proxies, each attempted once, are pre-registered (Appendix D.1); if both fail, the interoceptive-precision commitment is treated as disconfirmed.

### 5.3 Protocol 1: Cardiac-Phase-Locked EEG, Interoceptive Precision Gating (Tier 2)

A within-subject, cardiac-phase-locked near-threshold visual-detection paradigm with three counterbalanced conditions (interoceptive focus, exteroceptive focus, dual-task control) and Gabor patches titrated to each participant's 50% threshold. Primary measures are HEP amplitude (Protocol 0-gated precision proxy), P3b amplitude as ignition proxy in an explicit-report task (§6.3), and $d'$. $N = 62$ (minimum 48), single-site with Bayesian sequential stopping, followed by a pre-specified independent replication.

APGI's distinctive prediction is the valence × cardiac-phase interaction: the diastole advantage for neutral Gabors (Al et al., 2020; Salomon et al., 2016) reverses to a systole advantage under threat-relevant context (Garfinkel et al., 2014), with crossover magnitude proportional to $\beta_{\text{SM}}$ (proposed). Registered Prediction 1.C tests whether continuous interoceptive accuracy moderates the Prediction 1.A and 1.B effects. APGI further predicts psychometric steepness above the graded-accumulation band (Prediction 1.E; registered Weibull shape $k$ on linear contrast) and an interoceptive-to-exteroceptive P3b ratio that increases with trial-wise HEP amplitude ($R_{\text{P3b}}$; exploratory). Registered Prediction 1.F (secondary, $\alpha = 0.05$) tests whether trait interoceptive precision moderates detection $d'$.

### 5.4 Protocol 2: Active Inference Agent Simulations, Adaptive Advantages of Somatic Markers (Tier 3)

APGI agents with and without the somatic-marker term ($\beta_{\text{SM}} > 0$ vs. $\beta_{\text{SM}} = 0$) are compared on a four-deck Iowa Gambling Task (OSF Pred 2.F) with hidden-state reversals under three volatility conditions ($\sigma_{\text{env}} \in \{0.1, 0.3, 0.6\}$), alongside lesion and random-baseline agents (1,000 seeds per condition). APGI predicts convergence within 50–80 trials versus 150+ for $\beta_{\text{SM}}$-lesion agents, a 15–25% cumulative-reward advantage, ≥70% interoceptive-dominant ignitions under high volatility, and somatic-marker retrieval leading threshold crossing ($\hat{M}$ leads by ≥1 trial in ≥75% of ignition events); the convergence benchmark is indicative only (Appendix D.3). Because Protocol 2 simulates the model's own agents, it is an adequacy test of the somatic-marker term's computational value rather than an empirical falsifier of APGI.

### 5.5 Protocol 3: fMRI, Dissociating Somatic Marker Retrieval from Prediction Error (Tier 3)

A risky-choice task during 3T fMRI with foreperiod length manipulated within session (0 ms vs. 2,000–4,000 ms jittered); high-risk trials deliver a calibrated, individually titrated aversive stressor (electrocutaneous), with skin-conductance response as the outcome proxy for $\varepsilon^i$. $\beta_{\text{SM}}$ and $\Pi^i$ are separated by the pre-session protocol of §4.3. APGI predicts that vmPFC–anterior-insula coupling emerges during the anticipation foreperiod, scales with option expected value rather than sensory contrast, and collapses without a foreperiod, dissociating somatic-marker retrieval (anticipatory $\Pi^i_{\text{eff}}$ modulation) from outcome-locked $\varepsilon^i$ encoding, which HEP-only Protocol 1 cannot do. PPI and BOLD timing establish coupling and temporal precedence, not the directional circuit of §4.2. $N = 40$ enrolled to retain $N = 36$ analyzable (Appendix D.4).

### 5.6 Protocol 4: Metabolic-State Crossover, Allostatic Threshold Triage (Tier 1)

An arousal-matched within-subject crossover induces metabolic depletion through two counterbalanced modalities:

(i) a 16-hour fast versus a fed control, with capillary blood glucose ≥ 4.5 mmol/L confirmed at fed-session onset and fasting state verified by capillary glucose and β-hydroxybutyrate at fasted-session onset; and

(ii) 4-hour sustained vigilance (AX-CPT) versus rested baseline, with near-threshold detection of systolic-synchronized interoceptive targets against diastolic-synchronized exteroceptive foils.

Primary measures are $d'$ and P3b, with trial-level pupil diameter and RMSSD partialling arousal from the critical Metabolic State × Interoceptive Load interaction. $N = 64$ enrolled / 55 analyzable across two laboratories (minimum 48), powered at $d = 0.45$ ($\alpha = 0.0167$, power 0.80; Appendix D.5).

APGI predicts selective $\theta_t$ elevation under depletion: interoceptive $d'$ and P3b suppressed, exteroceptive sensitivity spared. Confirmation requires $p < 0.0167$ (Bonferroni across Preds 4.A–4.C), $\text{BF}_{10} \ge 100$, and $\eta_p^2 \ge 0.06$ on the interaction.

**Pred 4.A:** falsified if the interaction meets Scenario E; Scenario D results require one pre-specified replication before elevation, and Scenario F results are indeterminate.

**Pred 4.C:** falsified if the confirmed interaction is fully absorbed by arousal covariates (entering pupil diameter and RMSSD reduces $\eta_p^2$ by ≥ 0.02, or the interaction then meets Scenario E).

**Pred 4.D (anticipatory regulation; exploratory):** half of the AX-CPT sessions are cued in advance with the four-block schedule, with total expenditure identical. An allostatic $\theta_t$ predicts elevation of the threshold proxy (reduced interoceptive $d'$) in the pre-load baseline block of cued sessions only; a homeostatic threshold predicts no cue effect until cost has accrued.

| Protocol | Primary measure | Falsification criterion | N / runs | Tier |
|----------|-----------------|------------------------|----------|------|
| **Protocol 0: HEP proxy validation** | HEP–interoceptive-$d'$ correlation; physostigmine-induced HEP change; aINS BOLD–HEP trial-by-trial coupling | ≥2 of 3 validation predictions fail ($r < 0.20$ across two samples; no HEP change despite verified ACh elevation; aINS–HEP independence after arousal covariation) → proxy disconfirmed, all HEP-dependent confirmatory claims (Protocols 1, 5 and 7) reclassified exploratory, together with Pred 0.C-dependent insula interpretations in Protocols 3 and 5 and secondary HEP analyses in Protocol 4. | 115 (binding gate sample; $N = 50$ interim non-gating) + validation subsample $N \ge 30$ | Prerequisite (gate) |
| **Protocol 1: cardiac-phase-locked EEG** | visual $d' \times$ behavioral interoceptive $d'$, with $\Pi^e$ modeled and HRV/RMSSD as arousal covariates; HEP–P3b coupling; $\alpha_{\text{psy}} \ge 10$ | $\|r\| < 0.14$ ($R^2 < 0.02$) after arousal control, established under Scenario E on Fisher-z pooling of primary sample and pre-registered independent replication ($\Sigma(n_i - 3) \ge 190$); $\alpha_{\text{psy}} < 5$ in both. $\alpha_{\text{psy}}$ is registered Weibull shape $k$; HDI and $\Delta\text{AIC}$ rules of OSF Pred 1.E apply. | 62 (min 48); single-site, Bayesian sequential, with pre-registered replication | 2 |
| **Protocol 2: active-inference agent simulations** | cumulative reward; entropy; $\hat{M} \to B(t)$ temporal lead | Model-adequacy check (not an empirical falsifier): no $\beta_{\text{SM}}$ advantage at any $\sigma_{\text{env}}$ across 1,000 runs | 1,000 seeds | 3 |
| **Protocol 3: fMRI somatic-marker dissociation** | vmPFC anticipatory BOLD → $d'$ (partial $r$ after PE control); PPI coefficient | Falsified if vmPFC activity tracks outcome-locked SCR at $r > 0.35$ (outcome encoding rather than anticipatory retrieval), OR if anticipatory $\hat{M}(c,a)$ adds incremental $R^2 < 0.02$ over $\varepsilon^i$ after arousal control (Scenario E) | 40 enrolled / 36 analyzable | 3 |
| **Protocol 4: metabolic-state crossover** | $d'$ (MetabolicState × InteroceptiveLoad interaction; powered for $\eta_p^2 = 0.06$); P3b amplitude (250–500 ms, Pz/P3/P4); arousal covariates: pupil diameter, RMSSD | Scenario E on MetabolicState × InteroceptiveLoad interaction for $d'$ or P3b ($p \ge \alpha$ and $\text{BF}_{01} \ge 6$); or interaction absorbed by pupil/RMSSD covariates (reduces $\eta_p^2$ by ≥ 0.02). Exploratory Pred 4.D: Scenario E on Cue × Block counts against anticipatory regulation | $N = 64$ enrolled / 55 analyzable across two independent labs (~32 per site; min $N = 48$) | 1 |

**Table 2. Protocol Measures, Falsification Criteria and Epistemic Tiers**

*Note.* Tier-1 entries rest on hemodynamic and metabolic-state proxies; no calorimetric or $^{31}\text{P-MRS}$ measurement exists (§6.5).

---

## 6. Discussion & 7. Conclusion

### 6.1 Paradigm-Level Tests Distinguishing APGI, GNWT and IIT

The protocols of Section 5 test APGI's assumptions in isolation. Paradigm-level experiments instead adjudicate among frameworks by targeting dissociations no single account derives. Table 3 proposes four with explicit discriminating outcomes: cardiac-phase gating, metabolic state × content specificity, high-integration (PCI-indexed) inactivation without ignition suppression, and the sub-anesthetic propofol P3b:MMN ratio. Three further experiments extend the set: scopolamine versus propranolol in a within-subject crossover (APGI predicts dissociable, channel-specific deficits; GNWT equivalent capacity reductions); continuous theta-burst TMS to vmPFC in conditioned versus novel contexts (APGI predicts abolition of the context-dependent precision boost, $\Pi^i_{\text{eff}} \to \Pi^i_{\text{baseline}}$, with unconditioned detection spared); and glucose depletion combined with nicotine (non-additive metabolic × cholinergic interaction). Within-subject designs with $N \ge 55$ analyzable are required for crossover interactions, and the inactivation paradigm (Table 3, third row) is currently tractable only in animal models or intracranial patients.

| Paradigm | APGI | GNWT | IIT | Discriminating outcome |
|----------|------|------|-----|------------------------|
| **Cardiac-phase gating of near-threshold detection** | detection higher on high-HEP trials (direction predicted; magnitudes simulated in v1.1 withdrawn, §A.5); amplified by interoceptive training | no cardiac-phase modulation from architecture alone | no prediction (access timing not addressed) | effect ≥12% supports APGI; effect <5% with $\text{BF}_{01} \ge 6$ counts against specified APGI prediction; 5–12% indeterminate (triggers replication) |
| **Metabolic state × content-specificity (16 h fast)** | lower thresholds specifically for food-relevant stimuli; crossover with neutral | uniform threshold facilitation; no content-specificity | no prediction from $\Phi$-structure | crossover supports APGI; uniform facilitation supports GNWT |
| **Inactivation of high-integration (PCI-indexed) networks without ignition suppression** | high-integration (PCI-indexed) lesions need not reduce P3b if precision inputs intact | P3b suppressed by any workspace disruption | no ignition-specific prediction; PCI is a proxy for integration, not a measurement of $\Phi$ | P3b intact despite reduced PCI-indexed integration is compatible with APGI and does not test IIT, which makes no P3b prediction |
| **Sub-anesthetic propofol: P3b vs. MMN** | P3b suppressed disproportionately (>3.5:1 vs. MMN; model-derived) | both suppressed proportionally (~1–2:1; model-derived) | proportional degradation without dissociation | ratio ≥3.5:1 supports APGI; ratio ≤2:1 counts against APGI prediction; 2:1 < ratio < 3.5:1 indeterminate |

**Table 3. Paradigm-Level Predictions Distinguishing APGI, GNWT and IIT**

### 6.2 APGI and Competing Theories

APGI adopts global availability as its target and adds an explicit precision-weighted access rule with allostatic threshold regulation. Its incremental value must be assessed against specified workspace models, including models with state-dependent excitability and attention, not against an assumed fixed threshold. Integrated Information Theory 4.0 (Albantakis et al., 2023) identifies an experience with a maximally irreducible cause–effect structure; APGI holds that such structure may be necessary for access but that threshold crossing is the additional gate. APGI and Recurrent Processing Theory (RPT; Lamme and Roelfsema, 2000; Lamme, 2006) agree that feedback is necessary and disagree on its sufficiency: APGI denies that local recurrence suffices for access, supplying the quantitative criterion ($S_t > \theta_t$) determining which recurrent loops achieve global availability.

| Theory | Core mechanism | Embodiment | Metabolic cost | APGI relationship |
|--------|----------------|-----------|-----------------|-------------------|
| **IIT** | intrinsic cause–effect structure ($\Phi$) | not specified | not addressed | potentially complementary (proposed test, §6.1): IIT characterizes high-$\Phi$ structure during ignition; APGI specifies the precision-gated trigger |
| **GNWT** | global broadcast via frontoparietal workspace | not specified | implied (ignition costly) | foundation: APGI adds normative trigger and embodied value to the architecture |
| **Generic Predictive Processing** | hierarchical prediction-error minimization | underspecified | not addressed | enhanced: APGI adds global ignition threshold and interoceptive asymmetry |
| **RPT** | local recurrent processing | not specified | not addressed | complementary: RPT supplies recurrent substrate; APGI supplies selection rule determining which recurrent loops achieve global availability |

**Table 4. APGI Relationship to Competing Theories**

### 6.3 Reconciling Contradictory Evidence

Variable P3b latencies (250–500 ms, up to ~600 ms for low-salience or high-$\theta_t$ trials; Polich, 2007) follow from $\tau_S$: slower accumulation or a higher $\theta_t$ delays ignition. Within-block HRV and post-ignition alpha rebound should therefore correlate with trial-wise P3b latency variance. Unconscious processing in masked priming (Dehaene et al., 1998) and blindsight (Weiskrantz, 1997) is accommodated by sub-threshold accumulation ($S_t > 0, B(t) = 0$ on a realized no-ignition trial). In no-report and task-irrelevance designs, consciously perceived stimuli can elicit no P3b at all (Pitts et al., 2014; Cohen et al., 2020), while trial-wise bifurcation of late sustained activity persists without any task (Sergent et al., 2021). APGI therefore treats P3b as a report-contingent ignition proxy: every protocol relying on P3b uses an explicit-report task, and in no-report conditions ignition is assessed from trial-wise bifurcation. Reverse causation (ignition enhancing precision via feedback) is possible; until TMS, Granger-causal iEEG, and computational-lesioning designs are run, precision → ignition is a working assumption.

### 6.4 Scope

APGI is a theory of **access consciousness**: the mechanism by which signals gain global availability for report, flexible decision-making, and deliberate control (Block, 1995). It treats embodiment as a determinant of access alone and does not address phenomenal consciousness or qualia or offer a neural-correlate account of phenomenal experience. Precision-gated ignition specifies which contents gain access, not why there is something it is like to have conscious states, and the mechanism is consistent with both illusionist and realist positions on phenomenal experience. APGI aims to supply a precondition on which theories of phenomenal consciousness may build; it does not address the hard problem.

### 6.5 Measurement Gaps

Four gaps are explicit:

(1) **Thermodynamic (Tier 1):** $c_\theta$ and the Landauer-floor estimates are inference-based, and no non-invasive modality resolves ATP turnover at the ~100–300 ms timescale of individual ignition events, so Tier-1 claims remain at the standard "consistent with known biological constraints" (addressed via the $\kappa$ bridge calibration route and retirement condition, §4.6).

(2) **Causal direction (Tier 2):** Protocol 1 evidence for precision → ignition is correlational.

(3) **Cross-modal standardization:** whether z-scoring holds in heavily skewed channels such as visceral pain is untested, and the robust substitutes of Appendix A.3a await validation against interoceptive data.

(4) **Ecological validity:** laboratory, trial-locked designs may underweight spontaneous BOLD fluctuations (Fox and Raichle, 2007); generalization requires ambulatory psychophysiology.

### 6.6 Limitations

Two limitations bear on every test:

(1) **Underdetermination:** steep psychometric functions, bimodal visibility, and state-dependent thresholds can also arise from alternative accumulator models (drift-diffusion with collapsing bounds or attractor networks with fixed thresholds; Ratcliff and McKoon, 2008). APGI is favored only where its specific terms ($\Pi^i_{\text{eff}}$, anticipatory $\theta_t$) improve out-of-sample fit over such models.

(2) **Proxy non-specificity:** HEP, P3b, HRV, pupil diameter, and alpha power are each multiply determined (Appendix A.3), so protocols rely on convergent patterns and the Protocol 0 gate. Additive combination also fails under informational redundancy or non-additive cross-modal binding. $\gamma_{\text{sig}}$ is poorly identified individually, and the real-world recovery floor for $\Pi^i$ is unknown. No registered rule yet specifies post-ignition maintenance duration (Cogitate's maintenance analyses lie outside current predictions), nor does APGI address developmental trajectories, genetic contributions to trait $\theta_0$, or generalization beyond mammals with thalamocortical loops.

### 6.7 Open Questions and Future Directions

Three open questions guide future work:

(1) Can $\Pi^i$ and $\theta_t$ be manipulated independently in humans (e.g., combining HRV biofeedback with metabolic loading within a session)?

(2) Does a single global $\theta_t$ need revision to accommodate local threshold heterogeneity (e.g., local-ignition phenomena and split-brain findings)?

(3) Does $\theta_t$ predict working-memory span independently of standard attention measures, as expected if it forms the bottleneck for global access?

### 7. Conclusion

Consciousness is radically selective (most of what the brain computes never reaches awareness), and APGI proposes an untested allostatic rule for that selection: a single threshold criterion

$$S_t = \Pi^e_{\text{rel}}\cdot|z^e|_{\text{ex}} + \Pi^i_{\text{rel,eff}}\cdot|z^i|_{\text{ex}} > \theta_t$$

combined with asymmetric interoceptive precision, a dynamic allostatic threshold governed by metabolic cost and information value, and a candidate pathway from somatic-marker history to ignition probability via vmPFC → insula → VIP+ ⊣ SST+ disinhibition. These commitments are testable across three empirical confirmatory protocols and one computational adequacy test spanning all three tiers, gated by Protocol 0 (registered at [osf.io/yk29g](https://osf.io/yk29g), August 24, 2026; Amendment 1, October 22, 2026). Within its scope, APGI proposes to explain why conscious access is rare, selective, costly, and biased toward the body from a single cost–benefit architecture: consciousness works as an allostatic control signal, not a passive readout.

---

## Appendices (Summary)

**Appendix A: Mathematical Specification**
- A.1 Full dynamical system (coupled ODEs)
- A.2 Parameter Constraints (Table S1)
- A.3–A.5 Measurement Equations, Robust Rules, Parameter Recovery & Sensitivity

**Appendix B: Derivation Sketches**
- B.1 Somatic-marker modulation
- B.2 Allostatic threshold update
- B.3 Identifiability

**Appendix C: Ignition Timeline (Table S3)**

**Appendix D: Protocol Summaries (D.1–D.5)**

**Appendix E: Thermodynamic and Evolutionary Efficiency (E.1–E.6)**

**Governance, Ethics & Key Glossary**

---

*For detailed operational specifications of Protocols 0–4, parameter recovery, sensitivity analyses, computational implementation notes, and extended bibliography, see Pesochin, 2026c (Dynamical Formulation), 2026d (Notation), 2026e (OSF Preregistration), 2026f (APGI-Protocols), and 2026g–2026i (companion papers in this series).*

**License:** CC BY 4.0 · **GitHub:** github.com/apgiframework/apgi-framework (tag v1.1.0) · **Zenodo:** 10.5281/zenodo.21632263
