\name{glp1_searches}
\alias{glp1_searches}
\docType{data}
\title{Google Search Volumes for GLP-1 Medicines by Country}
\description{
Average monthly Google searches for GLP-1 medicine names by country. Keyword Planner rounds volumes into ranges; Google's close spelling variants were counted once; only countries with at least 1,000 brand searches a month are included. Searches indicate interest, not prescriptions or sales.
}
\format{
A data frame with 90 rows and 9 variables:
\describe{
  \item{country_code}{ISO 3166-1 alpha-2 country code.}
  \item{Mounjaro, Ozempic, Wegovy, Zepbound, Saxenda}{Average monthly Google searches for the brand name, all scripts summed.}
  \item{Tirzepatide, Semaglutide}{Average monthly Google searches for the generic name.}
  \item{top_brand}{Brand with the most searches in the country.}
}
}
\source{
Google Ads Keyword Planner, November 2026. Method and write-up: \url{https://bluedoseapp.com/data/glp-1-searches-by-country/}. Archived at \doi{10.5281/zenodo.24406001}.
}
\examples{
head(glp1_searches)
}
\keyword{datasets}
