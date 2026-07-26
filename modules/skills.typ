
#import "../brilliant-CV/template.typ": *

#cvSection("Skills")

#grid(
  columns: 3,
  [
    #cvSkill(type: [Languages], info: list(
      marker: "‣",
      "French: Native",
      "English: C2",
    ))
  ],
  [
    #cvSkill(type: [Technical], info: list(
      marker: "‣",
      "Rust, C++, Java, Python",
      "Unreal Engine, MATLAB",
      "Git, SQL, Linux",
    ))
  ],
  [
    #cvSkill(type: [Interests], info: list(
      marker: "‣",
      [Open Source Community],
      [Game Development],
      // [Trumpet & Piano],
      [Climbing & hiking],
      [Book reading],
    ))
  ],
)
