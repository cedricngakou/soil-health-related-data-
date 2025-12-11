

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:69),
   Author_year = "Mupangwa et al (2013)",
   Title = "Cumulative effects of reduced tillage and mulching on soil properties under
semi-arid conditions",
   Year_of_publication = 2013 ,
   Journal = "Journal of Arid Environments" ,
   DOI = "10.1016/j.jaridenv.2012.11.007" ,
   Country = "Zimbabwe" ,
   Site = "Matopos Research Station",
   Treatment_Input = c(rep("mulch+tillage", 64), rep("tillage", 5)),
   Year_of_experiments = c( rep("2004", 4), rep(c("2007/2008", "2006/2008", "2005/2008", "2004/2008"),each=15), rep("2004/2008", 5)),
   Trial_duration = c(NA, NA, NA, NA, rep(c(1, 2, 3, 4), each=15), 1, 1, 1, 1, 1),
   Longitude = "20°23'S"  ,
   Latitude = "28°30'E",
   Temperature_mean= c(13+26)/2,
   Precipitation_mean = 573 ,
   SOC_initial = c(0.46, 0.80, 0.37, 0.48, rep(NA, 60), rep(NA, 5))*10 , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = c(1.98, 1.77, 1.64, 1.67, rep(NA, 60), rep(NA, 5))*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(40.2, 40.9, 32.3, 33.4, rep(NA, 60), rep(NA, 5))*10 ,
   Exchang_Mg = c(14.8, 15.4, 16.6, 19.7, rep(NA, 60), rep(NA, 5))*10, 
   pH_initial = c(7.5, 7.6, 7.7, 7.8, rep(NA, 60), rep(NA, 5)),
   pH_method = "CaCl2", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = c(38, 39, 36, 31, rep(NA, 60), rep(NA, 5)) , #(%)_
   Silt_initial = c(20, 23, 17, 17, rep(NA, 60), rep(NA, 5))  , #(%)_
   Clay_initial = c(41, 38, 47, 52, rep(NA, 60), rep(NA, 5))  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = c("0-6", "6-16", "16-40", "40-60", rep("0-30", 60), rep("0-20", 5)) , #(cm)
   Bulk_density_control_mean = c(NA, NA, NA, NA, rep(c(1.51, 1.55, 1.57, 1.5), each=15), rep(NA, 5)) , #g/cm3
   Bulk_density_treat_mean = c(NA, NA, NA, NA,  1.51, 1.45, 1.46, 1.63, 1.57, 1.51, 1.48, 1.48, 1.54, 1.44, 1.63, 1.46, 1.39, 1.55, 1.58, 
                               1.55, 1.51, 1.57, 1.55, 1.59, 1.62, 1.54, 1.53, 1.59, 1.55, 1.66, 1.54, 1.46, 1.62, 1.47,
                               1.57, 1.52, 1.47, 1.48, 1.48, 1.54, 1.54, 1.45, 1.51, 1.50, 1.51, 1.52, 1.46, 1.49, 1.50,
                               1.5, 1.52, 1.44, 1.5, 1.48, 1.48, 1.45, 1.43, 1.49, 1.46, 1.5, 1.46, 1.36, 1.47, 1.41,
                               rep(NA, 5)),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(NA, NA, NA,NA, rep(NA, 60), rep(8.2, 5)) ,  #g/kg
   SOC_treatment_mean = c(NA, NA, NA, NA, rep(NA, 60), 8.2, 9.5, 9.5, 8.5, 10.3), 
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
d53 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d53, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




