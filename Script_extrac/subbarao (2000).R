

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:99),
   Author_year = "subbarao et al.(2000)",
   Title = "LONG-TERM EFFECTS OF TILLAGE, PHOSPHORUS
FERTILIZATION AND CROP ROTATION ON PEARL
MILLET–COWPEA PRODUCTIVITY IN THE WESTAFRICAN SAHEL",
   Year_of_publication = 2000 ,
   Journal = "Expl Agric. (2000), volume 36, pp. 243–264" ,
   DOI = "10.1016/j.agee.2015.07.011" ,
   Country = "Niger" ,
   Site = "CRISAT Sahelian Center (ISC)",
   Treatment_Input = rep(c("Traditional system", "tillage*continous", "tillage*Rotation", "Hand cultivation*continuous", "Hand cultivation*Rotation", "tillage*continous", "tillage*Rotation", "Hand cultivation*continuous", "Hand cultivation*Rotation"), time=11),
   Year_of_experiments = rep(c(1986:1996), each=9),
   Trial_duration = 1 ,
   Longitude = "2°18’E" , 
   Latitude = "13°15’N",
   Temperature_mean= NA,
   Precipitation_mean = 560 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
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
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = NA , #(cm)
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
   Crop_yield_control_mean = rep(c(4.09, 1.21, 1.65, 1, 1, 0.85, 1.52, 1.24, 1.68, 0.8, 1.04), each=9) ,          
   Crop_yield_treatment_mean = c(4.09, 3.96, 3.98, 3.38, 4.17, 4.52, 2.92, 4.5, 4.08,
                                 1.21, 1.89, 2.95, 1.52, 1.77, 1.87, 2.52, 1.69, 1.72, 
                                 1.65, 3.29,6.92, 2.69, 4.24, 3.29, 5, 2.19, 4.18,
                                 1, 2.74, 3.3, 1.14, 1.7, 1.83, 2.87, 1.29, 2.07,
                                 1, 3.60, 3.90, 2.83, 2.99, 2.86, 3.5, 2.07, 3.17,
                                 0.86, 2.69, 4.12, 0.8, 1.95,3.32, 3.19, 0.98, 1.04,
                                 1.52, 2.88, 3.64, 1.95, 3.26, 1.95, 3.62, 1.47, 3.78, 
                                 1.24, 2.99, 4.07, 1.88, 3.39, 2.66, 4.36, 2.24, 2.7,
                                 1.68, 4.65, 8.63, 2.67,5.29, 4.59, 8.28, 3.17, 6.81,
                                 0.8, 3.27, 4.89, 2.53, 3.09, 2.62, 4.02, 2.72, 3.32, 
                                 1.04, 2, 3.97, 1.56, 2.36, 2.08, 3.73, 1.79, 3.83),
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
d1$Exchang_K_RR <- d1$Exchang_K_treatment_mean/d1$Exchang_K_control_mean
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


dat = carobiner::read.excel("~/era-carob1/extrac_data.xlsx")
d81 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d81, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




