library(rsconnect)

# Deploy to shinyapps.io or Posit Connect
deployApp(
  appDir = ".",
  appName = "si-prima-dashboard",
  appTitle = "SI-PRIMA Dashboard",
  launch.browser = FALSE,
  forceUpdate = TRUE
)
