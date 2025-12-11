

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Ouedraogo et al.(2007)",
   Title = "Tillage and fertility management effects on soil organic matter
and sorghum yield in semi-arid West Africa",
   Year_of_publication = 2007 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "10.1016/j.still.2006.07.001" ,
   Country = "Burkina Faso" ,
   Site = "Gampela",
   Treatment_Input = "Tillage",
   Year_of_experiments = rep(c(2000, 2001), each=14),
   Trial_duration = 1 ,
   Longitude = "1°21'W"  ,
   Latitude = "12°25'N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = 4.7 , #(g/kg)
   Total_N_initial = 0.4 ,
   Available_P_initial = 55,
   Available_P_method = NA ,
   Exchang_K = 0.17/1000  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 0.87/1000 ,
   Exchang_Mg = 0.43/1000, 
   pH_initial =  6.6,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "loamy sand" ,
   Sand_initial = 52 , #(%)_
   Silt_initial = 42  , #(%)_
   Clay_initial = 6  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "sorghum",
   Replication_or_sample_size = NA ,
   Soil_depth = "0-10" , #(cm)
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
   Crop_yield_control_mean = rep(c(1029, 1153), each= 14)/1000 ,          
   Crop_yield_treatment_mean = c(1395, 1120, 1833, 1434, 1320, 598, 1029, 395, 778, 458, 2432, 1826, 2023, 2173,
                                 1714, 1350, 1524, 842, 1191, 336, 1153, 994, 962, 783, 1530, 1208, 2598, 1245)/1000,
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
d72 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d72, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




