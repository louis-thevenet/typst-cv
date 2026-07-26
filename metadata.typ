// NOTICE: Copy this file to your root folder.

/* Personal Information */
#let firstName = "Louis"

#let lastName = "Thevenet"

#let personalInfo = (
  github: "louis-thevenet",
  phone: sys.inputs.at("phone", default: ""),
  email: sys.inputs.at("email", default: ""),
  linkedin: "louis-thevenet-4113b5282",
  homepage: "portfolio.ltvnt.com",
  //custom-1: (icon: "", text: "example", link: "https://example.com"),
  //gitlab: "mintyfrankie",
  //orcid: "0000-0000-0000-0000",
  //researchgate: "John-Doe",
  //extraInfo: "",
)

/* Language-specific */
// Add your own languages while the keys must match the varLanguage variable
#let headerQuoteInternational = (
  "": [Engineering student in software developpement at ENSEEIHT, seeking a full-time position starting September 2026. ],
  "en": [Engineering student in software developpement at ENSEEIHT, seeking a full-time position starting September 2026. ],
  "fr": [Ingénieur Logiciel prochainement diplômé de l'ENSEEIHT, disponible en CDI *à partir de septembre 2026*.],
)
#let cvFooterInternational = (
  "": "Curriculum vitae",
  "en": "Curriculum vitae",
  "fr": "Résumé",
)

#let letterFooterInternational = (
  "": "Cover Letter",
  "en": "Cover Letter",
  "fr": "Lettre de motivation",
)

/* Layout Setting */
#let awesomeColor = "skyblue" // Optional: skyblue, red, nephritis, concrete, darknight

#let profilePhoto = "./photo.jpg" // Leave blank if profil photo is not needed

#let varLanguage = "" // INFO: value must matches folder suffix; i.e "zh" -> "./modules_zh"

#let varEntrySocietyFirst = false // Decide if you want to put your company in bold or your position in bold

#let varDisplayLogo = true // Decide if you want to display organisation logo or not
