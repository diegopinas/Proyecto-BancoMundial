
# Conexión a shinyapps.io -------------------------------------------------


rsconnect::setAccountInfo(name='kqz8vy-tablero-vivo',
                          token='A9869D9132487F48161FF157DDE9869A',
                          secret='O/pem/Q2e7Ov9+/zPg0onPmkDMQC2DCFjoftE+Ll')


rsconnect::deployApp(
  appDir = ".",
  appFiles = c(
    "02_R/08_Dashboard.R",
    "03_outputs/04_datasource/data_conosur.rds",
    "03_outputs/04_datasource/tabla_conosur_resumen.rds"
  ),
  appPrimaryDoc = "02_R/08_Dashboard.R",
  appName = "proyecto-banco-mundial-dashboard"
)
