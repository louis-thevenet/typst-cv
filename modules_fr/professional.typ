#import "../brilliant-CV/template.typ": *

#cvSection("Expériences professionnelles")

#cvEntry(
  title: [Ingénieur logiciel],
  society: [Thales Services Numériques - Mission pour Thales LAS],
  date: [Septembre 2026 - présent],
  location: [Élancourt, France],
  logo: "../src/logos/thales.jpeg",
  description: [
    - Développement de l’interface de pilotage d’essaims de drones en C++ et QML avec Qt 6
    - Poursuite du développement du simulateur sous Unreal Engine commencé durant mon stage
    - Appui à l’équipe sur le projet principal incluant du travail software et hardware
  ],
  tags: ("C++", "QT6", "QML", "Unreal Engine 5"),
)

#cvEntry(
  title: [Stage Ingénieur Logiciel : Simulateur d'essaims de drones avec Unreal Engine],
  society: [Thales],
  date: [Février 2026 – août 2026],
  location: [Élancourt, France],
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
)
// #cvEntry(
//   title: [Coordinateur de séances de tutorat],
//   society: [ENSEEIHT],
//   date: [2023 - 2024],
//   location: [Toulouse, France],
//   logo: "../src/logos/n7.jpg",
//   description: "Organisation des séances de tutorat pour les étudiants de première année.",
// )
