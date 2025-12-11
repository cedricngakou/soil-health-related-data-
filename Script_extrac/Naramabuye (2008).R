

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:14),
   Author_year = "Naramabuye et al.(2008)",
   Title = "Cattle manure and grass residues as liming materials
in a semi-subsistence farming system",
   Year_of_publication = 2008 ,
   Journal = "Agriculture, Ecosystems and Environment 124 (2008) 136–141" ,
   DOI = "10.1016/j.agee.2007.08.005" ,
   Country = "South Africa" ,
   Site = "Zulu village at Ogogwini administered",
   Treatment_Input = c("Control", "Manure 1", "Manure 2", "Grass 1", "Grass 2", "Lime 1", "Lime 2", "Control + F", "Manure 1 + F", "Manure 2 + F", "Grass 1 + F", "Grass 2 + F", "Lime 1 + F", "Lime 2 + F"),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= 22,
   Precipitation_mean = 939 ,
   SOC_initial = 40 , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = 3,
   Available_P_method = NA ,
   Exchang_K = 2.7  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 28 ,
   Exchang_Mg = 12.8, 
   pH_initial = 5,
   pH_method = "KCl", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = 64 ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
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
   Avail_P_control_mean = 4.1, #mg/kg
   Avail_P_treatment_mean = c(4.1, 7.4, 8.3, 3.9, 4.2, 5.1, 5.3, 27, 36, 22, 16, 15, 11, 9),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = 1.4,  #mmol/kg
   Exchang_K_treatment_mean = c(1.4, 9.2, 10.1, 2.4, 2.5, 2.6, 2.3, 4.8, 9.9, 10.2, 6.4, 6.1, 5.6, 7.4),
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = 20.5 ,          
   Exchang_Ca_treatment_mean = c(20.5, 29.7, 45.9, 21, 21.5, 31.7, 38.9, 20.7, 39.1, 53.4, 19.9, 21, 31.2, 35.6) ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = 9.1,         
   Exchang_Mg_treatment_mean = c( 9.1, 16.3, 25.4, 11.8, 12.2, 13.5, 14.6, 8.1, 17.4, 21, 12.8, 15.6, 16, 21.7),        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = 4,                  
   pH_treatment_mean = c(4, 4.2, 4.3, 4.2, 4.2, 4.3, 4.4, 4, 4.2, 4.3, 4.2, 4.2, 4.2, 4.4),
   pH_RR = NA ,                           
   SMBC_control_mean = 572 ,               
   SMBC_treatment_mean = c(572, NA, 693, NA, 759, NA, 704, 586, NA, 683, NA, 738, NA, 692),             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 2.5 ,          
   Crop_yield_treatment_mean = c(2.5, 5.6, 7.9, 3.3, 3.5, 3.4, 4.7, 6.9, 8.9, 10.2, 6.5, 7.6, 7.5, 10.6),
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
d54 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d54, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




