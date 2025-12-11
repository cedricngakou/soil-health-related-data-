

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Mugwe et al.(2009)",
   Title = "Effect of selected organic materials and inorganic fertilizer
on the soil fertility of a Humic Nitisol in the central
highlands of Kenya",
   Year_of_publication = 2009 ,
   Journal = "Soil Use and Management, December" ,
   DOI = "10.1111/j.1475-2743.2009.00244.x" ,
   Country = "Kenya" ,
   Site = "Chuka Divisio",
   Treatment_Input = rep(c("Mucuna pruriens", "Mucuna + 30 kg N ⁄ ha", "Crotalaria ochroleuca", "Crotalaria + 30 kg N ⁄ ha", "Cattle manure", "Cattle manure + 30 kg N ⁄ ha",
                           "Tithonia diversifolia", "Tithonia + 30 kg N ⁄ ha", "Calliandra calothrysus", "Calliandra + 30 kg N ⁄ ha", "Leucaena trichandra", "Leucaena + 30 kg N ⁄ ha", "Fertilizer (60 kg N ⁄ ha)", "Control (no inputs)"), time=2),
   Year_of_experiments = rep(c(2000, 2004), each=14) ,
   Trial_duration = 1 ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= 20,
   Precipitation_mean = (1200+1400)/2 ,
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
   SOC_control_mean = rep(c(1.66, 1.5), each= 14 )*10 ,  #g/kg
   SOC_treatment_mean = c(1.83, 1.74, 1.89, 1.87, 1.68, 1.65, 1.89, 1.71, 1.79, 1.92, 1.82, 1.67, 1.87, 1.66,
                          1.71, 1.69, 1.78, 1.79, 1.82, 1.64, 1.79, 1.57, 1.69, 1.90, 1.65, 1.54, 1.60, 1.50)*10,
   SOC_RR = NA,
   Total_N_control_mean = rep(c(0.22, 0.20), each= 14)*10,  #g/kg
   Total_N_treatment_mean = c(0.25, 0.24, 0.24, 0.25, 0.24, 0.23, 0.25, 0.24, 0.25, 0.25, 0.24, 0.23, 0.25, 0.22,
                              0.22, 0.24, 0.24, 0.23, 0.25, 0.25, 0.24, 0.21, 0.25, 0.27, 0.24, 0.23, 0.2, 0.2)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean =NA,
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(0.377, 0.253), each=14)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.31, 0.30, 0.30, 0.26, 0.33, 0.34, 0.22, 0.38, 0.26, 0.31, 0.48, 0.29, 0.35, 0.377,
                                0.18, 0.31, 0.17, 0.23, 1.08, 0.63, 0.57, 0.44, 0.33, 0.42, 0.60, 0.31, 0.19, 0.253)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(2.8, 2.7), each=14)*10 ,          
   Exchang_Ca_treatment_mean = c(5.6, 2.7, 3.2, 3.7, 3.9, 4, 3.1, 5.6, 2.8, 2.6, 5.1, 3.4, 3.4, 2.8,
                                 6, 3, 3.5, 4.3, 6.1, 5.1, 3.7, 5.2, 3, 2.2, 5, 3, 3.2, 2.7)*10,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(0.377, 0.253), each=14)*10,         
   Exchang_Mg_treatment_mean = c(1.57, 1.07, 1.1, 1.03, 1.07, 1.47, 1.37,  1.53, 0.93, 1.03, 1.57, 1.43, 1.3, 0.377,
                                 1.47, 1.33, 1.1, 1.57, 2.27, 1.93, 1.63, 1.53,  1.3, 0.83, 1.23, 1.17, 1.1, 0.253)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(5.2, 5), each=14) ,                  
   pH_treatment_mean = c(5.6, 5.1, 5.1, 5.1, 5.2, 5.4, 5.2, 5.8, 5.1, 5, 5.6, 5.2, 5.3, 5.2,
                         5.6, 5.1, 4.9, 5.2, 5.8, 5.1, 5.1, 5.5, 5.1, 4.8, 5.4, 4.9, 4.9, 5),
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
d49 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d49, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




