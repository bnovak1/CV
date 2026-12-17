// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Brian Novak",
  title: "Brian Novak - CV",
  footer: context { [#emph[Brian Novak -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.25in,
  page-bottom-margin: 0.25in,
  page-left-margin: 0.5in,
  page-right-margin: 0.5in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 100, 0),
  colors-headline: rgb(0, 100, 0),
  colors-connections: rgb(0, 100, 0),
  colors-section-titles: rgb(0, 100, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.35em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Raleway",
  typography-font-family-name: "Raleway",
  typography-font-family-headline: "Raleway",
  typography-font-family-connections: "Raleway",
  typography-font-family-section-titles: "Raleway",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: false,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: left,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.4cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 0.8em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.12cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.2em,
  entries-highlights-space-between-items: 0.45em,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 17,
  ),
)


= Brian Novak

#connections(
  [#connection-with-icon("location-dot")[Peoria, AZ]],
  [#link("mailto:brian.novak.simulation@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[brian.novak.simulation\@gmail.com]]],
  [#link("tel:+1-620-214-1850", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(620) 214-1850]]],
  [#link("https://brian-novak.vercel.app/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[brian-novak.vercel.app]]],
  [#link("https://github.com/bnovak1", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[bnovak1]]],
  [#link("https://linkedin.com/in/briannovak", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[briannovak]]],
)


== Summary

- I have more than 15 years of experience as a computational scientist. My work involved designing, parameterizing, and optimizing molecular simulation models to analyze and predict molecular behavior and properties. I have applied molecular simulations to various systems including biomolecular systems (proteins, DNA, lipid bilayers, and lignin), metals and alloys (rapid solidification, deposition of Cu on TiN, liquid properties), bubble nucleation, self-assembly, and coupling molecular dynamics and continuum models.

- My work on over 15 projects has resulted in the publication of 21 research papers. I have collaborated with multidisciplinary teams from various backgrounds including engineering, computer science, physics, and chemistry, including both computational scientists and experimentalists. I also served as a leader and mentor for multiple undergraduate and graduate students as they worked on their research projects.

- I possess strong skills in statistics, machine learning, data analysis, data visualization, and programming in Python, bash, MATLAB, SQL, and other languages.

== Education

#education-entry(
  [
    #strong[University of Notre Dame], Ph.D. in Chemical Engineering

  ],
  [
    Jan 2008

  ],
  main-column-second-row: [
    - Thesis | Molecular simulation studies of heterogeneous bubble nucleation: Effects of surface chemistry and topology

  ],
)

#education-entry(
  [
    #strong[Kansas State University], B.S. in Chemical Engineering

  ],
  [
    May 2002

  ],
  main-column-second-row: [
  ],
)

== Additional Courses

- Schrödinger’s Introduction to Molecular Modeling in Drug Discovery (08\/2021)

- Medicinal Chemistry: The Molecular Basis of Drug Discovery (11\/2019)

- Associate Data Scientist in Python Track (01\/2025)

- Data Scientist in Python Track (01\/2025)

- Associate Python Developer Track (07\/2025)

- Python Developer Track (07\/2025)

- Associate Data Engineer in SQL Track (06\/2025)

- Data Engineer with Python Track (06\/2025)

- SQL Fundamentals Track (10\/2021)

- Data Analyst with Python Track (07\/2023)

- AI for Scientific Research Specialization (01\/2023)

- Statistics Fundamentals with Python (07\/2023)

- GNNs: An Introduction to Graph Neural Networks (12\/2023)

- Intermediate Julia (04\/2023)

- Introduction to R (10\/2019)

- Introduction to Time Series Analysis in Python (10\/2019)

- Introduction to Programming with MATLAB (12\/2015)

== Skills

#strong[Computer languages:] Python, Tcl, bash, Snakemake, MATLAB, SQL, Mathematica, Julia, R, Fortran

#strong[MD related software:] LAMMPS, GROMACS, VMD, packmol, mdtraj, mdanalysis, PLUMED, Ovito, NAMD

#strong[Other:] Linux, high performance computing, data analysis, version control, machine learning, scikit-learn

== Research Experience

#regular-entry(
  [
    #strong[Research Associate - Molecular Simulation], Louisiana State University Baton Rouge

  ],
  [
    Nov 2007 – Oct 2021

  ],
  main-column-second-row: [
    - #strong[Function and dynamics of the enzyme biotin carboxylase:] Estimated free energy differences for opening ATP binding domains for dimers or monomers with or without bound ATP to support experimental observations of monomer inactivity and dimer half-sites reactivity.

    - #strong[Sequencing DNA using times-of-flight of single nucleotides:] Determined the length of a slit necessary to achieve a particular sequencing error rate using a statistical analysis of extrapolated simulation data allowing various surfaces to be compared. Simulated 3 nanometer wide slits with walls composed of different self-assembled monolayers which showed that surface chemistry can greatly affect sequencing efficiency.

    - #strong[Self-assembly of cationic linear peptide analogs (LPAs) and their interaction with lipid bilayers:] Constructed LPA molecule force field parameters for molecular dynamics simulations.Demonstrated that longer hydrocarbon connectors lead to deeper penetration into lipid bilayers. Observed a long-lived trans-bilayer configuration for LPAs with 11 carbon hydrocarbon connectors.Showed that LPAs with connectors longer than 7 carbons form small micelles at high concentrations.

    - #strong[Behavior of alpha-tocopherol (vitamin E) in lipid bilayers:] Designed simulations for computation of the most probable depth of the tocopherol chromanol groups in several types of lipid bilayers. Used DBSCAN clustering to show that higher rates of tocopherol flipping between bilayer leaflets at high concentrations in thinner bilayers are associated with bilayer-spanning tocopherol clusters.

    - #strong[Interaction of lignin dimers with lipid bilayers or β-cyclodextrin:] Captured lipid transition temperature by defining a normalized deuterium order parameter of the lipid tails. Utilized unsupervised machine learning to estimate proportions of different lignin-cyclodextrin bound states from simulation data.

    - #strong[Interaction of lignin tetramers with microwaves:] Showed that some bonds for lignin in deep eutectic solvents are more susceptible to microwaves including the most common monomer linkage.

    - #strong[Effect of DMSO on lipid bilayers:] Simulations of DMPC bilayers with and without added DMSO showed that DMSO increased the amount of water in the bilayer and the rate of permeation through the bilayer, changed the lipid head group orientations and dynamics, and modified the electrostatic potential profile across the bilayer.

    - #strong[Self-assembly of VECAR (vitamin E-carnosine) bolaamphiphiles:] Assisted collaborators at Southeastern Louisiana University with simulation setup and analysis. Assemblies were more elongated & branched and formed faster with decreasing acyl chain length between the vitamin E & carnosine ends.

    - #strong[Bulk and interfacial properties of molten metals & alloys:] Computed cohesive energies, densities, diffusivities, pair distribution functions, viscosities, surface tensions and their temperature dependences near the liquidus temperatures for molten Al, Cr, Ni, Ti, Al-Ni, Al-Ti, and Cr-Ni with assistance from REU students.

    - #strong[Parameterization of phase field models for solidification using molecular dynamics simulations:] Designed an algorithm to compute kinetic coefficients of alloys entirely from simulations for the first time. Developed software to analyze solid-liquid interfacial properties, including velocity, interfacial free energy, and concentration profiles.

    - #strong[Growth of Cu on TiN:] Simulations showed that during deposition of Cu on TiN(100), bcc phase grows initially followed by martensitic transformation of bcc to twinned fcc(110) consistent with experiments.

    - #strong[Melting point estimation using unsupervised machine learning:] Assisted collaborators in the Physics Department with the setup and analysis of simulations.

    - #strong[Hybrid continuum\/molecular dynamics simulations:] Applied the method to two-phase liquid systems including a realistic system of hexane\/water in contact with a PMMA surface.

  ],
)

#regular-entry(
  [
    #strong[Graduate Research Assistant], University of Notre Dame

  ],
  [
    Aug 2002 – Sept 2007

  ],
  main-column-second-row: [
    - #strong[Bubble nucleation simulation:] Showed that 4.5 nm indentations cause a large increase in nucleation rate relative to a smooth surface, but 1.5 nm indentations have little effect. Applied a thermodynamic model using Mathematica that explained the location of critical bubble nuclei near flat surfaces and extended this model to geometric surface defects

  ],
)

#regular-entry(
  [
    #strong[Undergraduate Research Assistant], Kansas State University

  ],
  [
    Jan 1999 – Jan 2001

  ],
  main-column-second-row: [
    - #strong[Electrochemistry in silica gels:] Showed the effects of solute-gel interactions by measuring electrochemiluminescence intensities of Ru(bpy)#sub[3]#super[2+] and diffusion coefficients of Co(bpy)#sub[3]#super[2+] in silica gels and organically modified silica gels

  ],
)

== Publications

- #strong[#link("https://doi.org/10.1021/acs.macromol.2c00141")[Unraveling the Role of Charge Patterning in the Micellar Structure of Sequence-Defined Amphiphilic Peptoid Oligomers by Molecular Dynamics Simulations]]. Tsai, E.; Gallage Dona, H. K.; Tong, X.; Du, P.; Novak, B.; David, R.; Rick, S. W.; Zhang, D.; Kumar, R. #emph[Macromolecules] 2022, 55, 5197–5212.

- #strong[#link("https://doi.org/10.1021/acs.jpcb.1c09190")[Complexation of Lignin Dimers with β-cyclodextrin and Binding Stability Analysis by ESI-MS, Isothermal Titration Calorimetry and Molecular Dynamics Simulations]]. Dean, K.; Novak, B.; Moradipour, M.; Tong, X.; Moldovan, D.; Knutson, B. L.; Rankin, S. E.; Lynn, B. #emph[J. Phys. Chem. B] 2021, 126, 1655–1667.

- #strong[#link("https://doi.org/10.1016/j.apsusc.2021.151013")[A Combined Molecular Dynamics\/Monte Carlo Simulation of Cu Thin Film Growth on TiN Substrates: Illustration of Growth Mechanisms and Comparison with Experiments]]. Namakian, R.; Novak, B. R.; Zhang, X.; Jin Meng, W.; Moldovan, D. #emph[Appl. Surf. Sci.] 2021, 151013.

- #strong[#link("https://doi.org/10.1116/6.0001029")[Interaction of Lignin Dimers with Model Cell Membranes: A Quartz Crystal Microbalance and Molecular Dynamics Simulation Study]]. Moradipour, M.; Tong, X.; Novak, B.; Kamali, P.; Asare, S. O.; Lynn, B. C.; Moldovan, D.; Rankin, S. E.; Knutson, B. L. #emph[Biointerphases] 2021, 16 (4), 041003.

- #strong[#link("https://rdcu.be/clAtY")[Molecular Dynamics Simulation Study of the Positioning and Dynamics of α-Tocopherol in Phospholipid Bilayers]]. Kavousi, S.; Novak, B.; Tong, X.; Moldovan, D. #emph[Eur. Biophys. J.] 2021.

- #strong[#link("https://doi.org/10.1016/j.actamat.2021.116885")[Quantitative Prediction of Rapid Solidification by Integrated Atomistic and Phase-Field Modeling]]. Kavousi, S.; Novak, B. R.; Moldovan, D.; Asle Zaeem, M. #emph[Acta Mater.] 2021, 211, 116885.

- #strong[#link("https://doi.org/10.1021/acs.jpcb.0c07797")[Single Nucleotides Moving Through Nanoslits Composed of Self-Assembled Monolayers via Equilibrium and Nonequilibrium Molecular Dynamics]]. Tong, X.; Novak, B.; Kavousi, S.; Moldovan, D. #emph[J. Phys. Chem. B] 2021, 125 (4), 1259–1270.

- #strong[#link("https://doi.org/10.1016/j.commatsci.2020.109854")[Interface Kinetics of Rapid Solidification of Binary Alloys by Atomistic Simulations: Application to Ti-Ni Alloys]]. Kavousi, S.; Novak, B. R.; Hoyt, J.; Moldovan, D. #emph[Comput. Mater. Sci.] 2020, 184, 109854.

- #strong[#link("https://doi.org/10.1021/acs.jpcb.9b05525")[Experimental and Molecular Dynamics Simulation Study of the Effects of Lignin Dimers on the Gel-to-Fluid Phase Transition in DPPC Bilayers]]. Tong, X.; Moradipour, M.; Novak, B.; Kamali, P.; Asare, S. O.; Knutson, B. L.; Rankin, S. E.; Lynn, B. C.; Moldovan, D. #emph[J. Phys. Chem. B] 2019, 123 (39), 8247–8260. #link("https://par.nsf.gov/servlets/purl/10149222")[Open Version]

- #strong[#link("https://doi.org/10.1088/1361-651X/ab580c")[Modified Embedded-Atom Method Potential for High-Temperature Crystal-Melt Properties of Ti–Ni Alloys and Its Application to Phase Field Simulation of Solidification]]. Kavousi, S.; Novak, B. R.; Baskes, M. I.; Zaeem, M. A.; Moldovan, D. #emph[Modelling Simul. Mater. Sci. Eng.] 2019, 28 (1), 015006. #link("https://par.nsf.gov/servlets/purl/10208355")[Open Version]

- #strong[#link("https://doi.org/10.1016/j.enconman.2019.06.070")[Rapid Microwave-Assisted Biomass Delignification and Lignin Depolymerization in Deep Eutectic Solvents]]. Muley, P. D.; Mobley, J. K.; Tong, X.; Novak, B.; Stevens, J.; Moldovan, D.; Shi, J.; Boldor, D. #emph[Energy Convers. Manag.] 2019, 196, 1080–1088. #link("https://www.sciencedirect.com/science/article/am/pii/S0196890419307411")[Open Version]

- #strong[#link("https://doi.org/10.1016/j.commatsci.2019.03.024")[Combined Molecular Dynamics and Phase Field Simulation Investigations of Crystal-Melt Interfacial Properties and Dendritic Solidification of Highly Undercooled Titanium]]. Kavousi, S.; Novak, B. R.; Zaeem, M. A.; Moldovan, D. #emph[Comput. Mater. Sci.] 2019, 163, 218–229. #link("https://ipfs.io/ipfs/QmTY7FGs5p6zrExjUZ5bBpLohWdkmvvgtXZj1JuF9vV8Ay?filename=Combined_molecular_dynamics_and_phase_field_simulation_investigations_of_crystal-melt_interfacial_properties_and_dendritic_solidification_of_highly_undercooled_titanium.pdf")[Open Version]

- #strong[#link("https://doi.org/10.1103/PhysRevE.98.053305")[Identifying Structural Changes with Unsupervised Machine Learning Methods]]. Walker, N.; Tam, K.-M.; Novak, B.; Jarrell, M. #emph[Phys. Rev. E] 2018, 98 (5), 053305.

- #strong[#link("https://doi.org/10.1016/j.colsurfa.2017.03.060")[The Role of the Asymmetric Bolaamphiphilic Character of VECAR on the Kinetic and Structural Aspects of Its Self-Assembly: A Molecular Dynamics Simulation Study]]. Kim, H.-Y.; Novak, B. R.; Shrestha, B.; Lee, S. E.; Moldovan, D. #emph[Colloids Surf. Physicochem. Eng. Asp.] 2017, 523, 9–18.

- #strong[#link("https://doi.org/10.1021/acs.jpcb.5b02798")[Electrophoretic Transport of Single DNA Nucleotides Through Nanoslits: A Molecular Dynamics Simulation Study]]. Xia, K.; Novak, B. R.; Weerakoon-Ratnayake, K. M.; Soper, S. A.; Nikitopoulos, D. E.; Moldovan, D. #emph[J. Phys. Chem. B] 2015, 119 (35), 11443–11458.

- #strong[#link("https://www.wiley.com/en-us/Nanotechnology+and+Functional+Foods%3A+Effective+Delivery+of+Bioactive+Ingredients-p-9781118462201")[Cellular Fate of Delivery Systems and Entrapped Bioactives]]. Sabliov, C. M.; Moldovan, D.; Novak, B.; Borel, T.; Whaley, M. In #emph[Nanotechnology and Functional Foods: Effective Delivery of Bioactive Ingredients]; Sabliov, C. M., Chen, H., Yada, R., Eds.; Wiley-Blackwell, 2015; pp 35–51.

- #strong[#link("https://doi.org/10.1021/jp309486c")[Distinguishing Single DNA Nucleotides Based on Their Times of Flight through Nanoslits: A Molecular Dynamics Simulation Study]]. Novak, B. R.; Moldovan, D.; Nikitopoulos, D. E.; Soper, S. A. #emph[J. Phys. Chem. B] 2013, 117 (12), 3271–3279.

- #strong[#link("https://doi.org/10.1021/jp208145b")[Molecular Dynamics Simulation Study of the Effect of DMSO on Structural and Permeation Properties of DMPC Lipid Bilayers]]. Lin, J.; Novak, B.; Moldovan, D. #emph[J. Phys. Chem. B] 2012, 116, 1299–1308.

- #strong[#link("https://doi.org/10.1002/prot.22910")[Behavior of the ATP Grasp Domain of Biotin Carboxylase Monomers and Dimers Studied Using Molecular Dynamics Simulations]]. Novak, B. R.; Moldovan, D.; Waldrop, G. L.; de Queiroz, M. S. #emph[Proteins: Struct. Funct. Bioinform.] 2011, 79, 622–632.

- #strong[#link("https://doi.org/10.1021/jp810650q")[Umbrella Sampling Simulations of Biotin Carboxylase: Is a Structure with an Open ATP Grasp Domain Stable in Solution?]]. Novak, B. R.; Moldovan, D.; Waldrop, G. L.; de Queiroz, M. S. #emph[J. Phys. Chem. B] 2009, 113 (30), 10097–10103.

- #strong[#link("https://doi.org/10.1115/1.2818771")[An Atomistic Simulation Study of the Role of Asperities and Indentations on Heterogeneous Bubble Nucleation]]. Novak, B. R.; Maginn, E. J.; McCready, M. J. #emph[J. Heat Trans.-T. ASME] 2008, 130.

- #strong[#link("https://doi.org/10.1103/PhysRevB.75.085413")[Comparison of Heterogeneous and Homogeneous Bubble Nucleation Using Molecular Simulations]]. Novak, B. R.; Maginn, E. J.; McCready, M. J. #emph[Phys. Rev. B] 2007, 75.

- #strong[#link("https://doi.org/10.1023/A:1013966629311")[Diffusion and Reactivity of Ruthenium (II) Tris(Bipyridine) and Cobalt (II) Tris(Bipyridine) in Organically Modified Silicates]]. Collinson, M. M.; Novak, B. #emph[J. Sol-Gel Sci. Technol.] 2002, 23, 215–220.

- #strong[#link("https://doi.org/10.1021/ac9913208")[Electrochemiluminescence of Ruthenium(II) Tris(Bipyridine) Encapsulated in Sol–Gel Glasses]]. Collinson, M. M.; Novak, B.; Martin, S. A.; Taussig, J. S. #emph[Anal. Chem.] 2000, 72 (13), 2914–2918.

== Other Research Outputs

- #strong[#link("https://bnovak1.github.io/lignin-cyclodextrin/writing/HDBSCAN_clustering_for_identification_of_states_with_lignin_dimers_bound_to_cyclodextrin_from_molecular_dynamics_simulations/HDBSCAN_clustering_for_identification_of_states_with_lignin_dimers_bound_to_cyclodextrin_from_molecular_dynamics_simulations.html")[Identifying lignin dimer to β-cyclodextrin bound configuration types from molecular dynamics simulations]]. Novak, B. #emph[Online research article], n.d. Reanalyzed unbiased simulations using three collective variables and HDBSCAN to better resolve bound-pose populations.

== Presentations

  #regular-entry(
  [
    #strong[Oral - Invited]

  ],
  [
  ],
  main-column-second-row: [
    - #strong[Molecular Dynamics Simulations of Biological Systems: Enzyme Conformational Change and Small Molecule (DNA) Sequencing]. In #emph[Southeastern LA Univ. Chemistry & Physics Seminar]; 2010.

  ],
)

  #regular-entry(
  [
    #strong[Oral - Conference]

  ],
  [
  ],
  main-column-second-row: [
    - #strong[Molecular Simulation of Single Nucleotides Moving through Nanoslits Composed of Self-Assembled Monolayers Terminated with Various Chemical Groups]. Tong, X.; Novak, B.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2018.

    - #strong[Properties of Liquid Ti Alloys from Electrostatic Levitation Experiments and Simulation]. Novak, B.; Raush, J.; Zhang, X.; Moldovan, D.; Meng, W.; Guo, S. In #emph[APS March Meeting]; 2017.

    - #strong[Self-Assembly of Linear Peptide Analogs and Their Interaction with Lipid Bilayers Using MD Simulations]. Novak, B.; Moldovan, D. In #emph[89th ACS Colloid & Surface Science Symposium]; 2015.

    - #strong[MD Simulations of Cationic Linear Peptide Analogs: Self-Assembly and Interaction with DPPC and DPPC\/DPPS Lipid Bilayers]. Novak, B. R.; Lin, J.; Moldovan, D. In #emph[ACS Fall National Meeting]; 2014.

    - #strong[Interaction of Cationic Linear Peptide Analogs with Negatively Charged Lipid Bilayers Studied with Molecular Dynamics Simulations]. Novak, B. R.; Lin, J.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2013.

    - #strong[Interaction of PLGA nanoparticles with a DMPC bilayer studied using molecular dynamics simulations]. Novak, B.; Astete, C.; Sabliov, C.; Moldovan, D. In #emph[APS March Meeting]; 2012.

    - #strong[Simulations of Single DNA Nucleotide Transport Through Nanoslits]. Novak, B.; Xia, K.; Moldovan, D.; Nikitopoulos, D.; Soper, S. In #emph[APS March Meeting]; 2011.

    - #strong[Opening\/Closing Dynamics and Subunit Communication in Biotin Carboxylase]. Novak, B.; Moldovan, D.; Waldrop, G. L.; de Queiroz, M. S. In #emph[Southwest & Southeastern Regional Meeting of the ACS]; 2010.

    - #strong[Molecular Dynamics Simulations of the Transport of Single DNA Nucleotides Through Nanochannels]. Novak, B.; Moldovan, D.; Nikitopoulos, D.; Soper, S. In #emph[APS March Meeting]; 2010.

    - #strong[Applying a Thermodynamic Model to Predict the Size of Surface Indentations That Affect Bubble Nucleation]. Novak, B.; Maginn, E. J.; McCready, M. J. In #emph[AIChE Annual Meeting]; 2007.

    - #strong[Molecular Dynamics Investigation of Bubble Nucleation at a Solid Surface]. Novak, B.; Maginn, E. J.; McCready, M. J. In #emph[Midwest Thermodynamics and Statistical Mechanics Conference]; 2006.

    - #strong[Effects of Geometric Defects on Superheated Heterogeneous Bubble Nucleation: A Molecular Dynamics Study]. Novak, B.; Maginn, E. J.; McCready, M. J. In #emph[AIChE Annual Meeting]; 2006.

    - #strong[Superheated Homogeneous and Heterogeneous Bubble Nucleation Rates Using NPT and NPzz T Molecular Dynamics: Effects of Surface Interactions]. Novak, B.; Maginn, E. J.; McCready, M. J. In #emph[AIChE Annual Meeting]; 2005.

  ],
)

  #regular-entry(
  [
    #strong[Poster - Conference]

  ],
  [
  ],
  main-column-second-row: [
    - #strong[Insights into the Opening and Closing Dynamics of Biotin Carboxylase]. Novak, B.; Moldovan, D.; Waldrop, G.; de Queiroz, M. In #emph[APS March Meeting]; 2010.

    - #strong[Opening and Closing of Biotin Carboxylase: Free Energies and Mean First Passage Times]. Novak, B.; Moldovan, D.; Waldrop, G.; de Queiroz, M. In #emph[Mardi Gras Conference]; 2010.

    - #strong[Molecular Dynamics Simulations for Calculation of Times of Flight of Single DNA Nucleotides Driven through Nanochannels]. Novak, B.; Moldovan, D.; Nikitopoulos, D.; Soper, S. In #emph[Mardi Gras Conference]; 2010.

    - #strong[MD Simulations of DNA Mononucleotide Transport through Nanochannels]. Novak, B.; Lin, J.; Moldovan, D.; Jha, S.; Soper, S.; Nikitopoulos, D. In #emph[21st EPSCoR National Conference]; 2009.

    - #strong[Umbrella Sampling Simulations of the Closure of Biotin Carboxylase]. Novak, B.; Moldovan, D.; Waldrop, G.; de Queiroz, M. In #emph[International Conference on Multiscale Materials Modeling]; 2008.

  ],
)

  #regular-entry(
  [
    #strong[Author Only]

  ],
  [
  ],
  main-column-second-row: [
    - #strong[Molecular Dynamics Simulation Study of the Effect of Lignin Dimers on the Gel to Liquid-Crystalline Transition Temperature in DPPC Bilayers]. Tong, X.; Maradipour, M.; Novak, B.; Knutson, B.; Rankin, S.; Lynn, B.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2019.

    - #strong[Phase Field Modeling of Rapid Solidification of Ti-Ni Alloy Parameterized Using Interfacial Properties Calculated from Atomistic Simulations]. Kavousi, S.; Novak, B.; Moldovan, D. In #emph[MRS Fall Meeting]; 2019.

    - #strong[Combined Molecular Dynamics and Phase Field Simulation Study of Directional Solidification of NiTi Alloy]. Kavousi, S.; Novak, B.; Moldovan, D. In #emph[TMS Annual Meeting & Exhibition]; 2019.

    - #strong[Molecular Dynamics Simulation Study of Alpha-Tocopherol Interaction with Lipid Bilayers]. Kavousi, S.; Novak, B.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2018.

    - #strong[Ab Initio Calculations of Transport in Titanium and Aluminum Mixtures]. Walker, N.; Novak, B.; Tam, K. M.; Moldovan, D.; Jarrell, M. In #emph[APS March Meeting]; 2017.

    - #strong[Finite Size Scaling of the First Order Transition of Molecular Systems]. Tam, K. M.; Novak, B.; Walker, N.; Moldovan, D.; Jarrell, M. In #emph[APS March Meeting]; 2017.

    - #strong[Measurement and Calculation of Liquid Ti Alloy Properties with Application to 3D Printing]. Raush, J.; Novak, B.; Zhang, X.; Moldovan, D.; Meng, W.; Guo, S. In #emph[4th World Congress on Integrated Computational Materials Engineering]; 2017.

    - #strong[Self-Assemblies of Novel Molecules, VECAR]. Shrestha, B.; Kim, H.-Y.; Lee, S.; Novak, B.; Moldovan, D. In #emph[APS March Meeting]; 2015.

    - #strong[Investigation of Linear Peptide Analogs Self-Assembly and Interaction with DPPC and DPPC\/DPPS Lipid Bilayers: A Molecular Dynamics Simulation Study]. Novak, B.; Lin, J.; Moldovan, D. In #emph[The Central and Eastern European Conference on Health and the Environment]; 2014.

    - #strong[Molecular Dynamics Simulation of Electrically Driven Single DNA Nucleotides through Nanoslits]. Xia, K.; Lin, J.; Nikitopoulos, D.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2013.

    - #strong[Molecular Dynamics Simulation Study of Bile Salt Aggregation and Interaction with Vitamin E]. Lin, J.; Novak, B.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2013.

    - #strong[MD Simulation Study of the Effect of Electric Field on the Dynamics of DNA Nucleotides in Hydrophobic Nanoslits]. Xia, K.; Novak, B.; Moldovan, D.; Nikitopoulos, D.; Soper, S. In #emph[ACS Spring National Meeting]; 2012.

    - #strong[Atomistic Simulation Study of Single DNA Nucleotide Transport through Nanoslits]. Novak, B.; Xia, K.; Nikitopoulos, D.; Soper, S.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2012.

    - #strong[Molecular Dynamics Simulation of Adsorption and Positioning of Vitamin E in DMPC Lipid Bilayers: Implication for Their Antioxidant Inhibition]. Novak, B.; Lin, J.; Moldovan, D. In #emph[Colloids and Nanomedicine]; 2012.

    - #strong[Molecular Dynamics Simulation of Bile Salts Micelle Self-Assembly in Aqueous Solutions]. Lin, J.; Novak, B.; Moldovan, D. In #emph[ACS Spring National Meeting]; 2012.

    - #strong[Molecular Dynamics Simulation Study of Structural Changes and Pore Formation in Phospholipid Bilayers in the Presence of Dimethylsulfoxide]. Moldovan, D.; Alapati, R.; Novak, B.; Devireddy, R. In #emph[APS March Meeting]; 2010.

    - #strong[Molecular Dynamics Simulations of the Movement of Single DNA Nucleotides through Nanoslits]. Novak, B.; Xia, K.; Moldovan, D.; Nikitopoulos, D.; Soper, S. In #emph[Southwest & Southeastern Regional Meeting of the ACS]; 2010.

    - #strong[Molecular Dynamics Simulation of Self-Assembly of Span80 into Micelles and Their Interaction with Vitamin E]. Lao, J.; Lin, J.; Xia, K.; Sabliov, C.; Moldovan, D. In #emph[Mardi Gras Conference]; 2010.

    - #strong[Transport of Single Molecules through Nanochannels: A Novel Approach to DNA Sequencing]. Chantiwas, R.; Hupert, M.; Lopez, J.; Datta, P.; Gottert, J.; Novak, B.; Moldovan, D.; Jha, S.; Park, S.; Murphy, M.; et al. In #emph[International Conference on Miniaturized Systems for Chemistry and Life Sciences]; 2009.

  ],
)

== Peer Reviewing

- #strong[Improved kinetic description of fast relaxation of cylindrical micelles], #emph[Physica A], 2018-10-11

- #strong[Shuffled lipidation pattern and degree of lipidation determines the membrane interaction behavior of a linear cationic membrane-active peptide], #emph[Mol. Pharm.], 2018-04-29

- #strong[Rapid Transport of Deformation-Tuned Nanoparticles across Biological Hydrogels and Cellular Barriers], #emph[Nat. Commun.], 2017-12-05

== Leadership and Teaching

#regular-entry(
  [
    #strong[Mentor], Louisiana State University -- Baton Rouge, LA

  ],
  [
    Nov 2007 – Oct 2021

  ],
  main-column-second-row: [
    - 8 graduate students

    - 10 undergraduate students

  ],
)

#regular-entry(
  [
    #strong[MATLAB Course Instructor], Louisiana State University

  ],
  [
    Aug 2015 – Dec 2015

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Teaching Assistant], University of Notre Dame

  ],
  [
    Aug 2002 – May 2004

  ],
  main-column-second-row: [
  ],
)
