

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:20),
   Author_year = "Ngwira et al.(2012)",
   Title = "Soil carbon dynamics as influenced by tillage and crop
residue management in loamy sand and sandy loam soils
under smallholder farmers’ conditions in Malawi",
   Year_of_publication = 2012 ,
   Journal = "Nutr Cycl Agroecosyst" ,
   DOI = "10.1007/s10705-012-9492-2" ,
   Country = "Malawi" ,
   Site = rep(c("Chipala Kasungu", "Kazomba Mzuzu", "Mbawa Mzuzu", "Mhuju Mzuzu"), each=5),
   Treatment_Input = rep(c("CT", "ZT2years", "ZT3years", "ZT4years", "ZT5years"), time=4),
   Year_of_experiments = "2006",
   Trial_duration = rep(c(1, 2, 3, 4, 5), time=4) ,
   Longitude = rep(c("33°31'", "33°33'", "33°19'", "33°58'"), each=5)  ,
   Latitude = rep(c("-13°01'", "-11°55'", "-12°15'", "-10°57'"), each=5),
   Temperature_mean= rep(c(20, 20, 20, 22), each=5),
   Precipitation_mean = rep(c("500–1300", "700–1500", "700–1500", "100–1700"), each=5) ,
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
   Texture_initial = rep(c("loamy sand", "sandy loam", "loamy sand", "sandy loam"), each=5) ,
   Sand_initial = rep(c(85, 76.2, 83.9, 74.7), each=5) , #(%)_
   Silt_initial = rep(c(7.4, 8.92, 5.5, 14.5), each=5)  , #(%)_
   Clay_initial = rep(c(7.4, 14.9, 10.6, 10.8), each=5)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = "0-20" , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = 5.93 ,  #g/kg
   SOC_treatment_mean = rep(c(5.93, 6.19, 6.59, 8.54, 10.4), time =4),
   SOC_RR = NA,
   Total_N_control_mean = 0.43 ,  #g/kg
   Total_N_treatment_mean = rep(c(0.43, 0.44, 0.5, 0.61, 0.76), time=4),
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
   pH_control_mean = 4.64 ,                  
   pH_treatment_mean = rep(c(4.64, 5.12, 4.86, 5.01, 5.36), time=4),
   pH_RR = NA ,                           
   SMBC_control_mean = 64.6 ,               
   SMBC_treatment_mean = rep(c(64.6, 46.8, 53.3, 75, 77.8), time=4),             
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
d56 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d56, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




