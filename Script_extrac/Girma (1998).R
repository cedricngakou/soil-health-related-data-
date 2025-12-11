
# <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:8),
   Author_year = "Girma (1998)",
   Title = "Effect of Cultivation on Physical and
Chemical Properties of a Vertisol in Middle
Awash Valley, Ethiopia",
   Year_of_publication = 1998 ,
   Journal = "Communications in Soil Science and Plant Analysis" ,
   DOI = "10.1080/00103629809369969" ,
   Country = "Ethiopia" ,
   Site = "Melka Sadi Farm",
   Treatment_Input = "Cultivated",
   Year_of_experiments = 1972,
   Trial_duration = NA ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "clay" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "cotton",
   Replication_or_sample_size = NA ,
   Soil_depth = c("0-5", "5-20", "20-50", "50-80", "80-110", "110-140", "140-170", "170-200") , #(cm)
   Bulk_density_control_mean = c(1.25, 1.55, 1.59, 1.27, 1.38, 1.30, 1.20, 1.30) , #g/cm3
   Bulk_density_treat_mean = c(1.12, 1.20, 1.22, 1.36, 1.33, 1.36, 1.23, 1.34),
   Bulk_density_RR = NA ,
   Porosity_control_mean = c(52.65, 41.51, 39.77, 51.89, 47.73, 50.76, 54.55, 50.76) , #_(%)_
   Porosity_treatment_mean= c(57.58, 54.55, 53.79, 48.48, 49.62, 48.48,53.41, 49.21) , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= c(18.14, 16.84, 18.67, 21.37, 21.67, 25.39, 22.75, 29.46) , #(%)
   Mosture_content_treatment_mean = c(41.12, 38.56, 32.61, 23.04, 26.25, 25.39, 26.03, 29.55) , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = NA ,  #g/kg
   SOC_treatment_mean = NA,
   SOC_RR = NA,
   Total_N_control_mean = NA ,  #g/kg
   Total_N_treatment_mean = NA,
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean =NA,
   Avail_P_RR = NA ,
   CEC_control_mean = c(70, 75, 74, 75, 73, 72, 68, 75) ,   #cmol/kg
   CEC_treatment_mean = c(75, 72, 73, 67, 69, 78, 69, 65) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(2.50, 2.04, 2.09, 2.3, 2.19, 2.24, 1.89, 1.53)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(2.65, 2.35, 2.29, 2.14, 2.09, 2.14, 1.73, 1.53)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = c(51.60, 49.20, 50.40, 52, 52.40, 51.20, 52.40, 51.60)*10 ,          
   Exchang_Ca_treatment_mean = c(49.20, 49.6, 48, 52.8, 52.2, 53, 56.4, 60)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = c(10.4, 10.4, 8.4, 7.2, 7.2, 10.20, 10.80, 12.8)*10,         
   Exchang_Mg_treatment_mean = c(10, 7.2, 8, 5.6, 6.4, 8, 8.4, 8)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(7.6, 7.7, 7.8, 7.5, 8.1, 7.9, 7.6, 7.5) ,                  
   pH_treatment_mean = c(7.6, 7.4, 7.9, 8.1, 8, 7.9, 7.6, 7.6),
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
d29 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d29, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




