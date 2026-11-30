
#' @param tissues 
#' @return A named character vector with colors.

get_tissue_colors <- function(tissues = NULL) {
  
  cbbPalette <- c("#56B4E9", "#CC79A7", "#F0E442", "#0072B2", "#D55E00")
  all_tissues <- c("brain", "intestine", "kidney", "liver", "muscle" )
  tissuecols <- setNames(cbbPalette[seq_along(all_tissues)], all_tissues)
  return(tissuecols)
}