# Define Department of Health colours using Brand Victoria colours
dh_colours =
  palettes::pal_palette(
    "primary" =
      c(
        bv.pink,
        bv.burnt,
        bv.royal,
        bv.red
      ),
    "secondary" =
      c(
        bv.blush,
        bv.orange,
        bv.cobalt,
        bv.rose),

    "combined" =
      c( bv.pink,
         bv.burnt,
         bv.royal,
         bv.red,
         bv.blush,
         bv.orange,
         bv.cobalt,
         bv.rose),
    "tints_pink" =
      vpstheme::make_tints(bv.pink),
    "tints_orange" =
      vpstheme::make_tints(bv.burnt),
    "tints_blue" =
      vpstheme::make_tints(bv.cobalt)
  )
usethis::use_data(dh_colours, overwrite = TRUE)

#' Define Department of Families, Fairness and Housing colours
dffh_colours =
  palettes::pal_palette(
    "core" =
      c(
        bv.cyan,
        bv.jade,
        bv.cerulean,
        bv.purple
      ),
    "support" =
      c(
        bv.navy,
        bv.charcoal,
        bv.smoke,
        bv.white),
    "extended" =
      c(
        bv.burnt,
        bv.pink,
        bv.red,
        bv.slate),
    "combined" =
      c(
        bv.teal,
        bv.jade,
        bv.cerulean,
        bv.purple,
        bv.navy,
        bv.charcoal,
        bv.smoke,
        bv.white,
        bv.burnt,
        bv.pink,
        bv.red,
        bv.slate
      ),
    "tints_teal" =
      vpstheme::make_tints(bv.teal),
    "tints_green" =
      vpstheme::make_tints(bv.jade),
    "tints_blue" =
      vpstheme::make_tints(bv.cerulean),
    "tints_purple" =
      vpstheme::make_tints(bv.purple)
  )

usethis::use_data(dffh_colours, overwrite = TRUE)


# Define Department of Justice and Community Safety colours using Brand Victoria colours
djcs_colours =
  palettes::pal_palette(
    "primary" =
      c(
        bv.navy,
        bv.cerulean,
        bv.teal,
        bv.violet,
        bv.charcoal,
        bv.smoke),
    "secondary" =
      c(
        bv.royal,
        bv.azure,
        bv.cyan,
        bv.plum
      ),
    "chart" =
      c(bv.navy,
        bv.cerulean,
        bv.teal,
        bv.violet,
        bv.charcoal,
        bv.cobalt,
        bv.sky,
        bv.crystal,
        bv.plum,
        bv.smoke
      ),
    "jsr" =
      c(
        bv.navy,
        bv.cyan,
        bv.plum,
        bv.royal,
        bv.smoke,
        bv.butter,
        bv.charcoal,
        bv.jade
      ),
    "tints_navy" =
      vpstheme::make_tints(bv.navy),
    "tints_cerulean" =
      vpstheme::make_tints(bv.cerulean),
    "tints_teal" =
      vpstheme::make_tints(bv.teal),
    "tints_purple" =
      vpstheme::make_tints(bv.violet),
    "tints_charcoal" =
      vpstheme::make_tints(bv.charcoal)
  )
usethis::use_data(djcs_colours, overwrite = TRUE)

# Define Department of Jobs Skills Industry and Regions colours using Brand Victoria colours
djsir_colours =
  palettes::pal_palette(
    "primary" =
      c(
        bv.royal,
        bv.teal,
        bv.green,
        bv.lime,
        bv.slate,
        bv.black,
        bv.white),
    "secondary" =
      c(
        bv.dark,
        bv.forest,
        bv.burnt,
        bv.orange,
        bv.charcoal,
        bv.smoke
      ),
    "tints_blue" =
      vpstheme::make_tints(bv.royal),
    "tints_teal" =
      vpstheme::make_tints(bv.teal),
    "tints_green" =
      vpstheme::make_tints(bv.green),
    "tints_lime" =
      vpstheme::make_tints(bv.lime),
    "tints_slate" =
      vpstheme::make_tints(bv.slate),
    "tints_dark" =
      vpstheme::make_tints(bv.dark),
    "tints_forest" =
      vpstheme::make_tints(bv.forest),
    "tints_charcoal" =
      vpstheme::make_tints(bv.charcoal),
    "tints_smoke" =
      vpstheme::make_tints(bv.smoke),
  )
usethis::use_data(djsir_colours, overwrite = TRUE)
