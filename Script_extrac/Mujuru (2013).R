

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:8),
   Author_year = "Mujuru et al.(2013)",
   Title = "Land use and management effects on soil organic matter fractions in Rhodic
Ferralsols and Haplic Arenosols in Bindura and Shamva districts of Zimbabwe",
   Year_of_publication = 2013 ,
   Journal = "Geoderma" ,
   DOI = "10.1016/j.geoderma.2013.06.02" ,
   Country = "Zimbabwe" ,
   Site = c(rep("Nyarukunda", 4), rep("Bindura district", 4)),
   Treatment_Input = "tillage",
   Year_of_experiments = "2005/2006",
   Trial_duration = 1 ,
   Longitude = c(rep("31°44′ E", 4), rep("31°43′E", 4))  ,
   Latitude = c(rep("17°42′S", 4), rep("17°00′S", 4)),
   Temperature_mean= NA ,
   Precipitation_mean = NA ,
   SOC_initial = c(3.6, 4.8, 4.1, NA,  13.4, 13.4, 14.7, NA) , #(g/kg)
   Total_N_initial = c(0.7, 0.7, 0.8, NA, 1.6, 1.7, 1.6, NA) ,
   Available_P_initial = c(16.3, 15.8, 13.5, NA,  26.7, 30.5, 31, NA),
   Available_P_method = NA ,
   Exchang_K = c(0.2, 0.3, 0.2, NA, 0.5, 0.6, 0.6, NA)*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(1.3, 1, 1, NA, 8.5, 8.9, 8.6, NA)*10 ,
   Exchang_Mg = c(0.7, 0.3, 0.2, NA, 4.6, 3.7, 5, NA)*10, 
   pH_initial = c(5.2, 4.9, 5, NA, 5.4, 5.5, 5.6, NA),
   pH_method = "CaCl", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = c(1.33, 1.33, 1.33, NA, 1.2, 1.2, 1.2, NA),
   CEC_initial = NA ,
   Texture_initial = c(rep("sandy", 4), rep("clay", 4)) ,
   Sand_initial = c(89, 87, 89, NA, 58, 57, 54, NA) , #(%)_
   Silt_initial = c(7, 7, 8, NA, 20, 20, 20, NA)  , #(%)_
   Clay_initial = c(4, 5, 4, NA, 22, 23, 26, NA)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = NA , #(cm)
   Bulk_density_control_mean = rep(c( 1.37, 1.22), each=4) , #g/cm3
   Bulk_density_treat_mean = c(1.37, 1.32, 1.33, 1.27, 1.22, 1.21, 1.16, 1.21),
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
   pH_control_mean = rep(c(4.7, 5.8), each=4) ,                  
   pH_treatment_mean = c(4.7, 5.2, 4.7, 5.1, 5.8, 5.8, 6, 5.7),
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
d50 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d50, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




