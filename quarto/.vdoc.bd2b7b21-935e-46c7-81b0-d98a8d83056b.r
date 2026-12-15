#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#
#Create 2 coilumn dataframe
column_1 <- c(
 '[__Exporting QIIME2 artifacts__](#export)',
 '[![](images/artefact_to_tsv.png){height="150"}](#differential)',
 '[__Other QIIME2 resources__](#qiime2_resources)',
 '[![](images/resources.png){height="150"}](#qiime2_resources)'
)
column_2 <- c(
 '[__Handy QIIME2 commands__](#handy)',
 '[![](images/tools.png){height="150"}](#final)',
 '[__R packages for 16S rRNA analysis__](#rpackages)',
 '[![](images/R.png){height="150"}](#resources)'
)
table_df <- data.frame(column_1, column_2)
#Kable and kableextra libraries
library(knitr)
library(kableExtra)
#Create table
#ALign both column in centre (align = "cc")
table_df %>%
  kbl(align= "cc", col.names = NULL) %>%
  kable_styling(position = "center")
#
#
#
