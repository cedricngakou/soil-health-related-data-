
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Mekonnen et al.(2025)",
   Title = "Biochar-based fertilizers increase
crop yields in acidic tropical soils",
   Year_of_publication = 2025 ,
   Journal = NA ,
   DOI = "10.1002/bbb.2777" ,
   Country = "Ethiopia" ,
   Site = c(rep("Dedo", 16), rep("Hula", 12)),
   Treatment_Input = c(rep(c("control", "Inorganic fertilizer", "Digestate at 5t ha−1", "Digestate: Biochar 4:1 at 5t ha−1", "Digestate: Biochar 2:1 at 5t ha−1", "Digestate at 20t ha−1", "Digestate: Biochar 4:1 at 20t ha−1", "Digestate: Biochar 2:1 at 20t ha−1"), time=2),
                       "C", "IF", "4BC", "IF+ 4BC", "8BC", "IF+8BC", "VC", "IF+VC", "4BC+VC", "IF+4BC+VC", "8BC+VC", "IF+8BC+VC"),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = c(rep("36°43′–37°12′E", 16), rep("38°34′E", 12))  ,
   Latitude = c(rep("7°13′–7°39′N", 16), rep("6°27′N", 12)),
   Temperature_mean= c(rep(25, 16), rep(14, 12)),
   Precipitation_mean = c(rep(1450, 16), rep(1250, 12)) ,
   SOC_initial = c( rep(3.18, 16), rep(1.87, 12))*10 , #(g/kg)
   Total_N_initial = c(rep(0.27, 16), rep(0.28, 12))*10 ,
   Available_P_initial = c(rep(12.36, 16), rep(8.74, 12)),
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
   Application_rate = c(rep(c(0, 0, 0, 4, 2, 0, 4, 2),time=2), 0, 0, 4, 4, 8, 8, 0, 0, 4, 4, 8, 8) , #(t/ha)
   CropType = "wheat",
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
   SOC_control_mean = c(rep(c(8.1, 3.16), each=8), rep(1.87, 12))*10 ,  #g/kg
   SOC_treatment_mean = c(8.1, 7.64, 7.69, 7.83, 7.61, 7.86, 8.25, 8.31, 3.16, 3.14, 3.12, 3.03, 2.97, 2.99, 2.97, 3,
                          1.87, 1.89, 2.60, 1.79, 1.66, 1.63, 2.31, 2.15, 2.24, 2.24, 1.63, 2.28)*10,
   SOC_RR = NA,
   Total_N_control_mean = c( rep(c(0.52, 0.26), each=8), rep(0.28, 12))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.52, 0.54, 0.56, 0.58, 0.56, 0.57, 0.6, 0.61, 0.26, 0.23, 0.24, 0.22, 0.25, 0.24, 0.24, 0.25,
                              0.28, 0.20, 0.19, 0.24, 0.20, 0.20, 0.16, 0.21, 0.17, 0.17, 0.21, 0.19)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean =  c( rep(c(20.86, 19.62), each=8), rep(8.74, 12)), #mg/kg
   Avail_P_treatment_mean = c(20.86, 24.52, 23.5, 25.09, 23.89, 28.99, 29.24, 29.68, 19.62, 17.91, 15.84, 18.26, 15.05, 16.13, 16.57, 16,
                              8.74, 8.46, 8.18, 12.47, 8.48, 8.44, 8.72, 6.54, 10.34, 8.88, 16.13, 7.42),
   Avail_P_RR = NA ,
   CEC_control_mean = c(rep(c(39.34, 30.99), each=8), rep(31.6, 12)) ,   #cmol/kg
   CEC_treatment_mean = c(39.34, 39.58, 39.64, 37.693, 38.48, 41.17, 40.41, 41.57, 30.99, 30.92, 29.19, 28.95, 29.16, 28.52, 27.9, 30.08,
                          31.60, 26.40, 26.47, 24.67, 19.53, 22.87, 27.8, 19.60, 19.8, 21.20, 28.53, 31.50) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(c(0.41, 2.18), each=8), rep(1.77, 12))*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.41, 0.31, 0.34, 0.44, 0.58, 0.31, 1.09, 1.39, 2.18, 1.49, 1.52, 0.94, 1.19, 1.24, 1.16, 1.23, 
                                1.77, 1.30, 1.40, 2.63, 1.5, 1.71, 1.4, 1.64, 1.47, 1.4, 1.53, 1.43)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean =NA ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(c(4.18, 5.53),each= 8), rep(6.05, 12)) ,                  
   pH_treatment_mean = c(4.18, 4.33, 4.48, 4.67, 4.72, 4.61, 4.98, 5.13, 5.53, 5.69, 5.69, 5.43, 5.59, 5.61, 5.6, 5.62,
                         6.05, 6.03, 6.09, 5.74, 6.08, 5.92, 6.21, 6.51, 6.33, 6.38, 6.47, 6.16),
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
d1$Exchang_K_RR <- d1$Exchang_K_treatment_mean/d1$Exchang_Mg_control_mean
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
d1$Exchang_K_RR <- d1$Exchang_K_treatment_mean/d1$Exchang_K_control_mean

dat = carobiner::read.excel("~/era-carob1/extrac_data.xlsx")
d45 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d45, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




