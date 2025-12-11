

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:23),
   Author_year = "Kim et al.(2022)",
   Title = "Agroforestry practices and on-site charcoal production enhance soil
fertility and climate change mitigation in northwestern Ethiopia",
   Year_of_publication = 2022 ,
   Journal = "Agronomy for Sustainable Development" ,
   DOI = "10.1007/s13593-022-00810-7" ,
   Country = "Ethiopia" ,
   Site = "Gafera kebele",
   Treatment_Input = c("Teff field", "1st rotation teff-Acacia agroforestry", "2st rotation teff-Acacia agroforestry", rep(c("Teff field", "1st rotation teff-Acacia agroforestry", "2nd rotation teff-Acacia agroforestry", "3rd rotation teff-Acacia agroforestry"), time=5)),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = c(rep("36°53'15.9'' – 36°53' 24.9''E", 3), rep("36°54'15''to 36°57'47''E", 20))  ,
   Latitude = c(rep("11°05'19.9'' – 11°05' 24.9''N", 3), rep("11°03'29''to 11°04'01''N", 20)),
   Temperature_mean= 24,
   Precipitation_mean = 1700 ,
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
   Sand_initial = c(NA, NA, NA, 31.5, 40.5, 35.5, 38, 31.5, 36.5, 31.5, 25.5, 21.5, 26.5, 31.5, 26.5, 21.5, 22.5, 27.5, 20.5, 15, 19, 15, 23) , #(%)_
   Silt_initial = c(NA, NA, NA, 29.5, 23.5, 39, 25, 25, 26, 33.5, 29, 16.5, 29.5, 32, 29.5, 18, 29, 22, 30, 16.5, 22.5, 38.5, 34.5)  , #(%)_
   Clay_initial = c(NA, NA, NA, 39, 36, 25.5, 37, 43.5, 37.5, 35, 45.5, 59.5, 44, 36.5, 44, 60.5, 48.5, 50.5, 49.5, 68.5, 55.5, 46.5, 42.5)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep("0-10", 3), rep(c("0-10", "10-20", "20-40", "40-60", "60-100"), each=4)) , #(cm)
   Bulk_density_control_mean = c(rep(NA, 3), rep(c(1.09, 0.86, 0.92, 1.02, 1.04), each=4)) , #g/cm3
   Bulk_density_treat_mean = c(rep(NA, 3), 1.09, 1.12, 1.05, 1.01, 0.86, 1.07, 0.99, 0.89, 0.92, 1.04, 0.92, 0.98, 1.02, 1.04, 0.98, 0.88, 1.04, 1.16, 1.13, 0.83 ),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(20.4,3), rep(c(NA, NA, NA,NA, NA),each=4)) ,  #g/kg
   SOC_treatment_mean = c(20.4, 43.2, 54.8, rep(NA, 20)),
   SOC_RR = NA,
   Total_N_control_mean = c(rep(1.3, 3), rep(c(NA, NA, NA, NA, NA), each=4)) ,  #g/kg
   Total_N_treatment_mean = c(1.3,  2.6, 3, rep(NA, 20)),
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
   pH_control_mean = c(rep(4.4, 3), rep(c(5.52, 5.94, 5.31, 6.05, 6.04), each=4)) ,                  
   pH_treatment_mean = c(4.4, 4.6, 4.6, 
                         5.52, 5.78, 5.52, 5.69, 5.94, 5.58, 5.63, 5.55, 5.31, 5.76, 5.36, 5.61, 6.05, 5.75, 5.67, 5.81, 6.04, 5.97, 5.27, 5.82),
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
d37 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d37, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




