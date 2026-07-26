#import "../brilliant-CV/template.typ": *

#cvSection("Expériences professionelles")

#cvEntry(
  title: [Stage Ingénieur Logiciel : Simulateur d'essaims de drones avec Unreal Engine],
  society: [Thales],
  date: [February 2026 – August 2026],
  location: [Elancourt, France],
  logo: "../src/logos/thales.jpeg",
  description: [
    - Développement du simulateur avec Unreal Engine en C++
    - Simulation des caméras embarquées (encodage GPU) avec streaming des flux et distribution de la charge sur plusieurs machines
    - Intégration à différents moteurs physiques (Gazebo, JSBSim) et systèmes de pilotage (PX4, SwarmMaster)

  ],
  tags: ("Unreal Engine 5", "C++", "CUDA"),
)


#cvEntry(
  title: [Stage Ingénieur Logiciel : Intégration de Nix dans l'infrastructure SlapOS],
  society: [Nexedi],
  date: [Juin 2025 - Août 2025],
  location: [Lille, France],
  logo: "../src/logos/nexedi.svg",
  description: [
    - Intégration du gestionnaire de paquets Nix dans le système de déploiement SlapOS pour remplacer Ansible et renforcer la reproductibilité
    - Adapté la pile logicielle SlapOS afin d'assurer la compatibilité complète avec NixOS
    // - Etudié les limites des approches classiques de distribution logicielle (Docker & Nixpkgs) dans un contexte industriel.
  ],
  tags: ("Nix", "NixOS", "Buildout", "SlapOS", "Python"),
)
#cvEntry(
  title: [Vacataire Informatique à l'oral du TIPE],
  society: [Service concours écoles d'ingénieurs],
  date: [Été 2024],
  location: [Toulouse, France],
  logo: "../src/logos/scei.png",
  description: "Résolution des problèmes informatiques et humains, accompagnement des candidats jusqu'à leur salle d'oral et gestion du matériel.",
)

// #cvEntry(
//   title: [Coordinateur de séances de tutorat],
//   society: [ENSEEIHT],
//   date: [2023 - 2024],
//   location: [Toulouse, France],
//   logo: "../src/logos/n7.jpg",
//   description: "Organisation des séances de tutorat pour les étudiants de première année.",
// )
