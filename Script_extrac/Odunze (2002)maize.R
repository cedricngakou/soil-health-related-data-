

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:10),
   Author_year = "Odunze et al.(2002b)",
   Title = "Maize/Herbaceous Legume Inter-Crops
and Soil Properties in the Northern
Guinea Savanna Zone, Nigeria",
   Year_of_publication = 2002 ,
   Journal = "Journal of Sustainable Agriculture" ,
   DOI = "10.1300/J064v20n01_04" ,
   Country = "Nigeria" ,
   Site = "Ahmadu Bello University farm,Zaria",
   Treatment_Input = rep(c("Sole Maize", "M. pruriens/maize", "L. purpureus/maize", "S. hamata/maize", "M. uniflorum/maize"), time=2),
   Year_of_experiments = rep(c(1991, 1992), each=5),
   Trial_duration = NA ,
   Longitude = "7°30' and 7°50'"  ,
   Latitude = "11°00' and 11°10'",
   Temperature_mean= NA,
   Precipitation_mean = 1150 ,
   SOC_initial = 4.6 , #(g/kg)
   Total_N_initial = 0.56 ,
   Available_P_initial = 3.79,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 5.7,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.48,
   CEC_initial = 4.03 ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize-legume",
   Replication_or_sample_size = NA ,
   Soil_depth = NA , #(cm)
   Bulk_density_control_mean = rep(c(1.55, 1.51), each=5) , #g/cm3
   Bulk_density_treat_mean = c(1.55, 1.50, 1.48, 1.56, 1.5, 1.51, 1.44, 1.42, 1.43, 1.41),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= rep(c(1.79, 2.42), each=5)*(1/15)*100 , #(%)
   Mosture_content_treatment_mean = c(1.79, 2.93, 1.67, 2.79, 2.26, 2.42, 2.84, 2.4, 2.24, 3.18)*(1/15)*100 , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = rep(c(4.62, 4.24), each=5) ,  #g/kg
   SOC_treatment_mean = c(4.62, rep(NA, 4), 4.24, 5.47, 4.65, 5.88, 6.42),
   SOC_RR = NA,
   Total_N_control_mean = rep(c(0.56, 0.51), each=5) ,  #g/kg
   Total_N_treatment_mean = c(0.56, rep(NA, 4), 0.51, 0.64, 0.59, 0.61, 0.68),
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean =NA,
   Avail_P_RR = NA ,
   CEC_control_mean = rep(c(NA, 3.79), each=5) ,   #cmol/kg
   CEC_treatment_mean = c(rep(NA, 5), 3.79, 4.92, 5.37, 5.84, 6.21) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(NA, 0.13), each=5)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(rep(NA, 5), 0.13, 0.13, 0.11, 0.14, 0.17)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(NA, 2.42), each=5)*10 ,          
   Exchang_Ca_treatment_mean = c(rep(NA, 5), 2.42, 2.87, 4.21, 4.43, 4.74)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(NA, 0.53), each=5)*10,         
   Exchang_Mg_treatment_mean = c(rep(NA, 5), 0.53, 0.63, 0.65, 0.68, 0.64)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = NA ,                  
   pH_treatment_mean = NA,
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = rep(c(2.89, 2.2), each=5) ,          
   Crop_yield_treatment_mean = c(2.89, 2.16, 2.55, 2.16, 2.65, 2.20, 1.45, 1.97, 2.29, 2.51),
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
d64 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d64, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




