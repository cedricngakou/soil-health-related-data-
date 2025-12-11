

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:18),
   Author_year = "Regasa et al.(2025)",
   Title = "Effects of lime and vermicompost
application on soil physicochemical
properties and phosphorus
availability in acidic soils",
   Year_of_publication = 2025 ,
   Journal = "Scientific reports",
   DOI = "10.1038/s41598-025-02053-4" ,
   Country = "Ethiopia" ,
   Site = "Dambi Dollo University",
   Treatment_Input = rep(c("control", "50% lime", "100% lime", "3 ton/ha CHVC", "6 ton/ha CHVC", "50% lime + 3 ton/ha CHVC", "50% lime + 6 ton/ha CHVC", "100% lime + 3 ton/ha CHVC", "100% lime + 6 ton/ha CHVC"), time=2),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = "34°34’00”−35°04’00''E"  ,
   Latitude = "8°15’00”−8°45’00''N",
   Temperature_mean= NA,
   Precipitation_mean = 1610 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = rep(c(0.12, 0.13), each=9)*10 ,
   Available_P_initial = c(3.35, 5.6),
   Available_P_method = NA ,
   Exchang_K = rep(c(0.36, 0.49), each=9)*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(3.35, 4.48), each=9)*10 ,
   Exchang_Mg = rep(c(1.84, 2.25), each=9)*10, 
   pH_initial = rep(c(4.70, 5.10), each=9),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(1.36, 1.25), each=9),
   CEC_initial = rep(c(19, 23), each=9) ,
   Texture_initial = rep(c("clay", "sandy clay"), each=9) ,
   Sand_initial = rep(c(40, 48), each=9) , #(%)_
   Silt_initial = rep(c(24, 27), each=9)  , #(%)_
   Clay_initial = rep(c(36, 25), each=9)  , #(%)_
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
   Total_N_control_mean = rep(c(0.16, 0.14), each=9)*10 ,  #g/kg
   Total_N_treatment_mean = c(0.16, 0.17, 0.18, 0.19, 0.22, 0.19, 0.22, 0.20, 0.24,
                              0.14, 0.15, 0.17, 0.16, 0.16, 0.17, 0.18, 0.18, 0.19)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = rep(c(3.37, 5.65), each=9), #mg/kg
   Avail_P_treatment_mean = c(3.37, 4.20, 4.74, 4.14, 4.68, 4.87, 5.18, 5.40, 5.86,
                              5.65, 7.7, 8.23, 6.99, 7.25, 8.01, 8.55, 8.59, 9.67),
   Avail_P_RR = NA ,
   CEC_control_mean = rep(c(19.7, 23.3), each=9) ,   #cmol/kg
   CEC_treatment_mean = c(19.7, 21.8, 26.2, 22.4, 26.5, 22.6, 24.8, 27.9, 28.5,
                          23.3, 25.3, 29.3, 26.5, 26.3, 28, 30, 34, 34.7) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(0.35, 0.42), each= 9)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.35, 0.37, 0.36, 0.43, 0.42, 0.42, 0.51, 0.41, 0.55, 
                                0.42, 0.45, 0.42, 0.52, 0.67, 0.64, 0.67, 0.64, 0.7)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(3.34, 4.46), each=9)*10 ,          
   Exchang_Ca_treatment_mean = c(3.34, 5.14, 5.84, 5.81, 5.17, 6.01, 6.6, 6.98, 7.55,
                                 4.46, 6.77, 7.93, 6.28, 6.7, 7.96, 8.83, 9.2, 10)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(1.83, 2.2), each=9)*10,         
   Exchang_Mg_treatment_mean = c(1.83, 1.91, 1.86, 2.24, 2.6, 2.42, 2.58, 2.6, 2.82, 
                                 2.2, 2.34, 2.52, 2.62, 2.77, 2.6, 2.92, 2.7, 2.98)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(4.748, 5.05), each= 9) ,                  
   pH_treatment_mean = c(4.748, 5.21, 5.78, 5.07, 5.17, 5.5, 5.73, 5.83, 6.02,
                         5.05, 5.45, 5.91, 5.30, 5.35, 5.56, 5.71, 6.11, 6.21),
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
d77 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d77, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




