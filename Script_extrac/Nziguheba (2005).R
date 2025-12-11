

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Nziguheba et al.(2005)",
   Title = "Carbon and nitrogen dynamics in a phosphorus-deficient soil
amended with organic residues and fertilizers in western Kenya",
   Year_of_publication = 2005 ,
   Journal = "Biol Fertil Soils" ,
   DOI = "10.1007/s00374-005-0832-0" ,
   Country = "Kenya" ,
   Site = "highlands of western Kenya",
   Treatment_Input = c("Control", "120N 0P", "120N 10P", "120N 25P", "120N 50P", "120N 150P", "Calliandra", "Senna", "Croton", "Lantana", "Sesbania", "Tithonia"),
   Year_of_experiments = 1995,
   Trial_duration = 0.5 ,
   Longitude = "34°34′E"  ,
   Latitude = "0°06′N",
   Temperature_mean= NA,
   Precipitation_mean = 1800 ,
   SOC_initial = 14 , #(g/kg)
   Total_N_initial = 1.7 ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = 1.3  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 39 ,
   Exchang_Mg = 15, 
   pH_initial = NA,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.1,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 33 , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = 42  , #(%)_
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
   SOC_control_mean = 11.5 ,  #g/kg
   SOC_treatment_mean = c(11.5, 14.2, 14.2, 14.6, 12.7, 13.8, 15.2, 14.4, 14.3, 15.7, 14.8, 14.2),
   SOC_RR = NA,
   Total_N_control_mean = 1.69 ,  #g/kg
   Total_N_treatment_mean = c(1.69, 1.7, 1.69, 1.71, 1.52, 2, 1.89, 1.93, 1.9, 1.91, 1.74, 1.86),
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
   pH_control_mean = 5.1 ,                  
   pH_treatment_mean = c(5.1, 5, 5, 5, 4.9, 5.1, 5.1, 5.1, 5.2, 5.3, 5, 5.2),
   pH_RR = NA ,                           
   SMBC_control_mean = 157 ,               
   SMBC_treatment_mean = c(157, 97, 154, 153, 160, 168, 196, 240, 233, 280, 132, 197),             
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
d63 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d63, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




