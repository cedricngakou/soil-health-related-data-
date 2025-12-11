

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:26),
   Author_year = "The et al.(2006)",
   Title = "Responses of maize grain yield to changes in acid soil characteristics
after soil amendments",
   Year_of_publication = 2006 ,
   Journal = "Plant and Soil" ,
   DOI = "10.1007/s11104-006-0029-9" ,
   Country = "Cameroon" ,
   Site = "Ebolowa",
   Treatment_Input = rep(c("Local variety", "Control", "Phosphorus", "Lime", "Lime + Phosphorus", "Poultry manure", "Poultry manure+Phosphorus", "Poultry manure+Lime", "Poultry manure+Lime+Phosphorus", "S. spectabilis", "S. spectabilis+Phosphorus", "S. spectabilis+Lime", "S. spectabilis+Lime+Phosphorus"), time=2),
   Year_of_experiments = "1997/2000",
   Trial_duration = rep(c(4, 3), each=13) ,
   Longitude = "11°20'E"  ,
   Latitude = "2°90'N",
   Temperature_mean= NA,
   Precipitation_mean = 1800 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = 0.14*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 0.76*10 ,
   Exchang_Mg = 0.21*10, 
   pH_initial = 4.76,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = 3.69 ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = 20 , #(cm)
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
   Avail_P_control_mean = rep(c(22, 17.66), each=13), #mg/kg
   Avail_P_treatment_mean = c(23.22, 22, 21.2, 18.52, 20.13, 31.39, 43.26, 29.65, 32.60, 22.15, 25.77, 26.23, 23.10,
                              23.22, 17.66, 27.16, 21.25, 25.13, 29.45, 32.32, 26.5, 28.85, 20.5, 26.5, 24.5, 34.5),
   Avail_P_RR = NA ,
   CEC_control_mean = rep(c(4.04, 3.82), each=13) ,   #cmol/kg
   CEC_treatment_mean = c(3.92, 4.04, 3.90, 4.12, 4.16, 4.02, 3.94, 4.02, 4.55, 3.80, 3.47, 4.04, 4.02,
                          3.92, 3.82, 3.88, 4.07, 4.10, 4.08, 4.19, 4.38, 5.24, 3.57, 3.62, 3.75, 4.49) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = NA,  #mmol/kg
   Exchang_K_treatment_mean = NA,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(0.42, 0.64), each=13)*10 ,          
   Exchang_Ca_treatment_mean = c(0.53, 0.42, 0.43, 1.21, 1.33, 0.78, 0.96, 1.38, 1.62, 0.57, 0.61, 1.16, 1.28,
                                 0.53, 0.64, 0.54, 1.4, 1.21, 0.72, 0.94, 1.3, 1.49, 0.61, 0.62, 1.13, 1.11)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(0.13, 0.14), each=13)*10,         
   Exchang_Mg_treatment_mean = c(0.2, 0.13, 0.14, 0.73, 0.85, 0.21, 0.2, 0.8, 1.01, 0.15, 0.18, 0.77, 0.79,
                                 0.2, 0.14, 0.12, 0.84, 0.84, 0.16, 0.25, 0.88, 0.84, 0.18, 0.20, 0.70, 1.03)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(4.54, 4.51), each=13) ,                  
   pH_treatment_mean = c(4.67, 4.54, 4.45, 4.77, 4.9, 4.61, 4.76, 4.96, 5.09, 4.68, 4.75, 4.76, 4.94,
                         4.67, 4.51, 4.47, 4.88, 4.8, 4.54, 4.86, 4.88, 5.08, 4.68, 4.90, 4.98, 5.1),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = rep(c(2095, 1305), each=13)/1000 ,          
   Crop_yield_treatment_mean = c(1852, 2095, 2246, 3817, 4331, 3627, 3932, 4856, 4855, 2653, 3236, 4799, 4498,
                                 1852, 1305, 1849, 4031, 3618, 3380, 3387, 4549, 3852, 2427, 2855, 4639, 4774)/1000,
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
d62 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d62, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




