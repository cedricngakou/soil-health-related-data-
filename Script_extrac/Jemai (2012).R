
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:15),
   Author_year = "Jemai et al.(2012)",
   Title = "On-farm assessment of tillage impact on the vertical distribution of soil organic
carbon and structural soil properties in a semiarid region in Tunisia",
   Year_of_publication = 2012,
   Journal = "Journal of Environmental Managemen" ,
   DOI = "10.1016/j.jenvman.2012.05.02" ,
   Country = "Tunisia" ,
   Site = "Hamrounia region",
   Treatment_Input = rep(c("CT", "NT3", "NT7"), time=5),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = "9°36’E"  ,
   Latitude = "36°52’N",
   Temperature_mean= 18.2,
   Precipitation_mean = 560 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "clay loam" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep("0-10", 3), rep("10-20", 3), rep("20-30", 3), rep("30-40", 3), rep("40-50", 3)) , #(cm)
   Bulk_density_control_mean =c(rep(1.15, 3), rep(1.23, 3), rep(1.36, 3), rep(1.31, 3), rep(1.29, 3))  , #g/cm3
   Bulk_density_treat_mean = c(1.15, 1.07, 1.01, 1.23, 1.38, 1.21, 1.36, 1.47, 1.33, 1.31, 1.47, 1.35, 1.29, 1.35, 1.35),
   Bulk_density_RR = NA ,
   Porosity_control_mean = c(rep(56.73, 3), rep(53.46, 3), rep(48.55, 3), rep(50.57, 3), rep(51.32, 3)) , #_(%)_
   Porosity_treatment_mean= c(56.73, 59.62, 61.89, 53.46, 47.80, 54.47, 48.55, 44.53, 49.81, 50.57, 44.53, 49.06, 51.32, 49.06, 49.06) , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(12, 3), rep(13, 3), rep(13, 3), rep(14, 3), rep(14, 3)) ,  #g/kg
   SOC_treatment_mean = c(12, 14, 18, 13, 11, 14, 13, 11, 10, 14, 12, 9, 14, 12, 9),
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
   pH_control_mean = c(rep(7.64, 3), rep(7.76, 3), rep(7.9, 3), rep(7.91, 3), rep(7.85, 3)) ,                  
   pH_treatment_mean = c(7.64, 7.51, 7.29, 7.76, 7.69, 7.46, 7.9, 7.79, 7.66, 7.91, 7.93, 7.66, 7.85, 8.10, 7.66),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = NA ,          
   Crop_yield_treatment_mean = NA,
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
d32 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d32, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




