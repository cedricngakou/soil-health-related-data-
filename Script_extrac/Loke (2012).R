

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:42),
   Author_year = "Loke et al.(2012)",
   Title = "Changes in soil organic matter indices following 32 years
of different wheat production management practices
in semi-arid South Africa",
   Year_of_publication = 2012 ,
   Journal = "Nutr Cycl Agroecosyst" ,
   DOI = "10.1007/s10705-012-9529-6" ,
   Country = "South Africa" ,
   Site = "ARC-Small Grain Institute",
   Treatment_Input = "tillage",
   Year_of_experiments = NA ,
   Trial_duration = 32 ,
   Longitude = "28°17′E" ,
   Latitude = "28°9′S",
   Temperature_mean= NA,
   Precipitation_mean = 743 ,
   SOC_initial = c(rep(c(1.54, 1.23, 0.81, 0.72, 0.69, 0.68), each=2), rep(c(1.54, 1.23, 0.81, 0.72, 0.69, 0.68), each=3), rep(c(1.54, 1.23, 0.81, 0.72, 0.69, 0.68), each=2))*10 , #(g/kg)
   Total_N_initial = c(rep(c(0.13, 0.11, 0.07, 0.06, 0.06, 0.06), each=2), rep(c(0.13, 0.11, 0.07, 0.06, 0.06, 0.06), each=3), rep(c(0.13, 0.11, 0.07, 0.06, 0.06, 0.06), each=2))*10 ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "wheat",
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep(c("0-50", "50-100", "100-150", "150-250", "250-350", "350-450"), each=2), rep(c("0-50", "50-100", "100-150", "150-250", "250-350", "350-450"), each=3), rep(c("0-50", "50-100", "100-150", "150-250", "250-350", "350-450"), each=2)) , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean =c(rep(c(0.84, 0.63, 0.59, 0.59, 0.591, 0.52), each=2), rep(c(0.774, 0.64, 0.57, 0.58, 0.56, 0.505), each=3), rep(c(0.701, 0.61, 0.603, 0.59, 0.609, 0.536), each=2))*10 ,  #g/kg
   SOC_treatment_mean = c(0.84, 0.715, 0.63, 0.65, 0.59, 0.64, 0.59, 0.628, 0.591, 0.62, 0.52, 0.55, 0.744, 0.66, 0.66, 0.64, 0.59, 0.646, 0.57, 0.57, 0.652, 0.58, 0.56, 0.65, 0.56, 0.578, 0.635, 0.505, 0.5, 0.6, 0.701, 0.68, 0.61, 0.66, 0.603, 0.634, 0.59, 0.63, 0.609, 0.609, 0.536, 0.56)*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(c(0.066, 0.059, 0.057, 0.057, 0.059, 0.057),each=2), rep(c(0.067, 0.059, 0.056, 0.058, 0.059,0.057),each=3), rep(c(0.06, 0.055, 0.054, 0.55, 0.057, 0.054), each=2))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.06, 0.058, 0.059, 0.055, 0.057, 0.056, 0.057, 0.056, 0.059, 0.056, 0.057, 0.054, 0.067, 0.063, 0.055, 0.059, 0.059, 0.055, 0.056, 0.057, 0.055, 0.058, 0.058, 0.056, 0.059, 0.06, 0.055, 0.057, 0.057, 0.055, 0.06, 0.062, 0.055, 0.058,0.054, 0.058, 0.055, 0.058, 0.057, 0.058, 0.054, 0.057)*10,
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
   Crop_yield_control_mean = NA, #c(c(2.28, 2.19, 1.94, 2.47), c(2.11, 2.04, 1.85, 2.33), c(2.20, 2.07, 1.94, 2.38)),          
   Crop_yield_treatment_mean = NA,  #c(2.28, 2.12, 2.19, 1.99, 1.94, 1.9, 2.47, 2.25, 2.11, 2.19, 2.28, 2.04, 2.07, 2.16, 1.85, 1.8, 2.02, 2.33, 2.29, 2.46, 2.20, 2.19, 2.07, 2.17, 1.94, 1.9, 2.38, 2.35),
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
d37 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d37, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




