
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S17" ,
   Experiment_ID = as.integer(1:16),
   Author_year = "Belay et al.(1997)",
   Title = "Effect of crop residues on grain yield response of sorghum (Sorghum bicolor)
(L.) to application of N and P fertilizer",
   Year_of_publication = 1997 ,
   Journal = "Nutrient Cycling in Agroecosystems" ,
   DOI = NA ,
   Country = "Ethiopia" ,
   Site = c(rep("Alemaya University of Agriculture-Ustorthen", 8), rep("Alemaya University of Agriculture-Pellustert", 8)),
   Treatment_Input = rep(c("No Crop residue and no N and P", "Crop residue applied", "Crop residue applied + 1/2 N and P in year 1 only", 
                       "Crop residue applied + N and P in year 1 only", "Crop residue applied + 1/2 N and P each year", "Crop residue applied + N and P each year",
                       "No Crop residue + 1/2 N and P each year", "No Crop residue + N and P each year"), time = 2),
   Year_of_experiments = "1988-1994",
   Trial_duration = NA ,
   Longitude = "41°55'E to 42°03'E"  ,
   Latitude = "09°26'N",
   Temperature_mean= 16.8,
   Precipitation_mean = 827 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = c(rep(0.114*10, 8), rep(0.31*10, 8)),
   Available_P_initial = c(rep(6.92, 8), rep(43, 8)),
   Available_P_method = "Olsen" ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = c(rep(7.4, 8), rep(8, 8)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = c(rep(37.3, 8), rep(19.6, 8)), #(%)_
   Silt_initial = c(rep(20, 8), rep(30, 8))  , #(%)_
   Clay_initial = c(rep(42.7, 8), rep(50.4, 8))  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "sorghum",
   Replication_or_sample_size = NA ,
   Soil_depth = 15 , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = NA ,  #g/kg
   SOC_treatment_mean = NA,
   SOC_RR = NA,
   Total_N_control_mean =NA ,  #g/kg
   Total_N_treatment_mean = NA,
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean =NA,
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = NA,  #mmol/kg
   Exchang_K_treatment_mean = NA,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean =NA ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = NA ,                  
   pH_treatment_mean = NA,
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = (c(rep(917, 8), rep(1192, 8)))/1000,          
   Crop_yield_treatment_mean = c(917, 990, 1239, 1246, 1216, 1432, 1229, 1415, 1192, 1262, 1664, 1604, 1837, 1858, 1807, 2189)/1000,
   CropYield_RR = NA ,                     
   CO2_control_mean = NA,                
   CO2_treatment_mean = NA,               
   CO2_RR = NA,                          
   CH4_control_mean = NA,                
   CH4_treatment_mean = NA,              
   CH4_RR = NA ,                          
   N2O_control_mean = NA  ,               
   N2O_treatment_mean = NA,              
   N2O_RR = NA,                           
   GWP_control_mean = NA,                
   GWP_treatment_mean = NA ,               
   GWP_RR = NA ,                           
   GHGI_control_mean = NA ,               
   GHGI_treatment_mean = NA  ,              
   GHGI_RR = NA
)

d1$Avail_P_RR <- d1$Avail_P_treatment_mean/d1$Avail_P_control_mean
d1$CEC_RR <- d1$CEC_treatment_mean/d1$CEC_control_mean
d1$Bulk_density_RR <- d1$Bulk_density_treat_mean/d1$Bulk_density_control_mean
d1$Prosity_RR <- d1$Porosity_treatment_mean/d1$Porosity_control_mean
d1$SOC_RR <- d1$SOC_treatment_mean/d1$SOC_control_mean
d1$Exchang_K_RR <- d1$Exchang_K_treatment_mean/d1$Exchang_Mg_control_mean
d1$Exchang_Mg_RR <- d1$Exchang_Mg_treatment_mean/d1$Exchang_Mg_treatment_mean
d1$SMBC_RR <- d1$SMBC_treatment_mean/d1$SMBC_control_mean
d1$CO2_RR <- d1$CO2_treatment_mean/d1$CO2_control_mean
d1$N2O_RR <- d1$N2O_treatment_mean/d1$N2O_control_mean
d1$GHGI_RR <- d1$GHGI_treatment_mean/d1$GHGI_control_mean
d1$Moisture_content_RR <- d1$Mosture_content_treatment_mean/d1$Mosture_content_control_mean
d1$Total_N_RR <- d1$Total_N_treatment_mean/d1$Total_N_control_mean
d1$CEC_RR <- d1$CEC_treatment_mean/d1$CEC_control_mean
d1$Exchang_Ca_RR <- d1$Exchang_Ca_treatment_mean/d1$Exchang_Ca_control_mean
d1$pH_RR <- d1$pH_treatment_mean/d1$pH_control_mean
d1$CH4_RR <- d1$CH4_treatment_mean/d1$CH4_control_mean
d1$GWP_RR <- d1$GWP_treatment_mean/d1$GWP_control_mean
d1$CropYield_RR <- d1$Crop_yield_treatment_mean/d1$Crop_yield_control_mean
d1$Exchang_K_RR <- d1$Exchang_K_treatment_mean/d1$Exchang_K_control_mean

dat = carobiner::read.excel("~/era-carob1/extrac_data.xlsx")
d17 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d17, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




