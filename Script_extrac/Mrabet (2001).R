

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:21),
   Author_year = "Mrabet et al.(2001)",
   Title = "SOIL CHEMICAL QUALITY CHANGES ANDIMPLICATIONS
FOR FERTILIZER MANAGEMENT AFTER 11 YEARS
OF NO-TILLAGE WHEAT PRODUCTION SYSTEMS
IN SEMIARID MOROCCO",
   Year_of_publication = 2001 ,
   Journal = "land degradation & development" ,
   DOI = "10.1002/ldr.464" ,
   Country = "Morocco" ,
   Site = " Institut National de la Recherche Agronomique research
station, Sidi El Aydi",
   Treatment_Input = c(rep(c("Continuous wheat", "Wheat-fallow", "Wheat-forage-fallow", "Wheat-maize-fallow", "Wheat-lentils-fallow"), time=3), rep(c("NT", "CT"), time= 3)),
   Year_of_experiments = "1987",
   Trial_duration = 11 ,
   Longitude = "09°22'W",
   Latitude = "33°00'N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 8.25,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.23,
   CEC_initial = 55 ,
   Texture_initial = NA ,
   Sand_initial = 22 , #(%)_
   Silt_initial = 25  , #(%)_
   Clay_initial = 53  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep(c("0-2.5", "2.5-7", "7-20"), each= 5), rep(c("0-2.5", "2.5-7", "7-20"), each =2) ) , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(c(22.65, 15.90, 11.55), each= 5), rep(c(22.24, 15.05, 12.17), each=2)) ,  #g/kg
   SOC_treatment_mean = c(22.65, 16.92, 18.72, 19.09, 17.27, 15.90, 13.70, 15.10, 13.96, 14.60, 11.55, 12.44, 12.70, 11.30, 13.30, 22.24, 15.45, 15.05, 14.29, 12.17, 12.34),
   SOC_RR = NA,
   Total_N_control_mean = c(rep(c(1.82, 1.5, 1.22), each=5), rep(c(1.84, 1.49, 1.20), each=2)) ,  #g/kg
   Total_N_treatment_mean = c(1.82, 1.46, 1.54, 1.60, 1.51, 1.51, 1.48, 1.40, 1.33, 1.35, 1.22, 1.19, 1.17, 1.18, 1.20, 1.84, 1.33, 1.49, 1.34, 1.20, 1.20),
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(c(27.6, 20.3, 8.8), each=5), rep(c(29.9, 19.3, 8.7), each=2)), #mg/kg
   Avail_P_treatment_mean = c(27.6, 21.6, 26.7, 22.4, 21.4, 20.3, 17.8, 18.9, 17.9, 14.8, 8.8, 10.9, 12.2, 7.7, 9.3, 29.9, 18, 19.3, 16.5, 8.7, 10.9),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(c(475.3, 315.1, 181.5)/39, each=5), rep(c(476.4, 291.7, 148.6)/39, each=2)),  #mmol/kg
   Exchang_K_treatment_mean = c(475.3, 362.6, 379.6, 340.9, 343.1, 315.1, 262.5, 269.6, 269.9, 254.5, 181.5, 183.6, 157.7, 139.8, 153.9, 476.4, 284.1, 291.7, 256.9, 148.6, 177.9)/39,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean =NA ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(c(7.6, 7.9, 8.1), each=5), rep(c(7.8, 8, 7.9), each=2)) ,                  
   pH_treatment_mean = c(7.6, 7.7, 8, 8, 8, 7.9, 8, 8.1, 8.2, 8.1, 8.1, 8.1, 8.3, 8.2, 8.2, 7.8, 8, 8.1, 8, 8.2, 8.2),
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
d47 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d47, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




