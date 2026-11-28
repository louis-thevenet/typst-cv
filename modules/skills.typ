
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
      "Qt 6, QML, Unreal Engine",
      "Git, SQL, Linux, MATLAB",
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
