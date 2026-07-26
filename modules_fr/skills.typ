#import "../brilliant-CV/template.typ": *

#cvSection("Compétences")

#grid(
  columns: 3,
  [
    #cvSkill(type: [Langues], info: list(
      marker: "‣",
      "Français : natif",
      "Anglais : C2",
    ))
  ],
  [
    #cvSkill(type: [Technique], info: list(
      marker: "‣",
      "Rust, C++, Java, Python",
      "Unreal Engine, MATLAB",
      "Git, SQL, Linux",
    ))
  ],
  [#cvSkill(type: [Centres d'intérêt], info: list(
      marker: "‣",
      [Communauté Opensource],

      [Développement de jeux],
      // [Trompette & Piano],
      [Escalade & Randonnée],
      [Lecture],
    ))
  ],
)

