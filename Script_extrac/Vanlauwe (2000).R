

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:22),
   Author_year = "Vanlauwe et al.(2000)",
   Title = "Nitrogen and phosphorus uptake by maize as affected by particulate
organic matter quality, soil characteristics, and land-use history
for soils from the West African moist savanna zone",
   Year_of_publication = 2000 ,
   Journal = "Biol Fertil Soils (2000) 30:440–449" ,
   DOI = "10.1007/s003740050022" ,
   Country = c(rep("Ivory Coast", 4), rep("Togo", 6), rep("Bemin", 6), rep("Nigeria", 3), rep("Cameroon", 3)) ,
   Site = c(rep(c("Bouaké", "Ferkessédougou", "Glidji", "Amoutchou", "Sarakawa", "Niaouli", "Niaouli", "Tchi"), each=2), rep("Ibadan", 3), rep("Mbalmayo", 2), "Ebolowa"),
   Treatment_Input = c("Continuous maize", "Maize AC with Leu/Gli", "Continuous maize", "Maize AC with Gliricidia", "Natural fallow", "Gliricidia tree fallow", "Natural fallow", "Gliricidia tree fallow", "Natural fallow", "Gliricidia tree fallow", "Continuous maize", "Maize AC with Gliricidia", "Natural fallow", "Continuous maize", "Maize AC with Gliricidia", "Natural fallow", "Continuous maize", "Maize AC with Senna", "Natural fallow", "Continuous maize", "Natural fallow", "Natural fallow"),
   Year_of_experiments = 1995,
   Trial_duration = c(5, 5, 3, 3, NA, 3, NA, 3, NA, 3, 6, 6, NA, 6, 6, NA, 9, 9, 5, 5, NA, NA) ,
   Longitude = c(rep(c("7°44'N", "9°37'N", "6°15'N", "7°22'N", "9°37'N", "6°40'N", "6°40'N", "6°51'N"), each=2), rep("7°26'N", 3), rep("3°30'N", 2), "2°39'N")  ,
   Latitude = c(rep(c("6°56'W", "6°55'W", "1°36'E ", "1°10'E", "1°1'E", "2°10'E", "2°10'E", "2°00'E"), each=2), rep("3°54'E", 3), rep("11°42'E", 2), "11°8'E"),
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
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = c(69, 69, 47, 47, 89, 89, 87, 87, 84, 84, 88, 88, 88, 88, 88, 70, 82, 82, 82, 61, 61, 40) , #(%)_
   Silt_initial = c(8, 8, 40, 40, 5, 5, 8, 8, 8, 8, 3, 3, 3, 4, 4, 18, 11, 11, 11, 20, 20, 14)  , #(%)_
   Clay_initial = c(23, 23, 13, 13, 6, 6, 5, 5,8, 8, 9, 9, 9, 8, 8, 12, 7, 7, 7, 19, 19, 46)  , #(%)_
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
   SOC_control_mean = c(rep(c(0.85,1.11), each=2), rep(c(0.52, 0.53, 0.58), each=2), rep(c(0.31, 0.8), each=3), rep(0.79, 3), 2.18, 2.18, 2.18)*10 ,  #g/kg
   SOC_treatment_mean = c(0.85, 0.65, 1.11, 1.29, 0.52, 0.52, 0.53, 0.70, 0.58, 0.64, 0.31, 0.40, 1.60, 0.8, 1.14, 1.59, 0.79, 0.95, 1.62, 2.18, 3.98, 4.19)*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(c(0.072,0.091), each=2), rep(c(0.055, 0.046, 0.046), each=2), rep(c(0.036, 0.085), each=3), rep(0.082, 3), rep(2.18,3))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.072, 0.066, 0.091, 0.101, 0.055, 0.050, 0.046, 0.062, 0.046, 0.065, 0.036, 0.045, 0.159, 0.085, 0.117, 0.119, 0.082, 0.092, 0.151, 0.184, 0.315, 0.334)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(c(4.6, 4.8), each=2), rep(c(13.6, 7.9, 3.8), each=2), rep(c(13.4, 5.9), each=3), rep(18.2, 3), rep(17.2, 3)), #mg/kg
   Avail_P_treatment_mean = c(4.6, 4.9, 4.8, 4.4, 13.6, 11.2, 7.9, 6, 3.8, 3.7, 13.4, 17.3, 12.1, 5.9, 10.8, 13.8, 18.2, 15.7, 13.4, 17.2, 11.7, 10.4),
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
   pH_control_mean = c(rep(c(5.3, 6.4), each=2), rep(c(6.4, 6.7, 6.8), each=2), rep(c(0.53, 6.1), each=3), rep(6.5, 3), rep(7.3, 3)) ,                  
   pH_treatment_mean = c(5.3, 5.3, 6.4, 6.5, 6.4, 6.3, 6.7, 6.7, 6.8, 6.3, 5.3, 5.4, 6.3, 6.1, 5.9, 6.4, 6.5, 6.5, 6.7, 7.3, 6.7, 4.5),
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
d82 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d82, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




