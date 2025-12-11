

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Jemai et al.(2013)",
   Title = "Impact of three and seven years of no-tillage on the soil water storage, in the plant
root zone, under a dry subhumid Tunisian climate",
   Year_of_publication = 2013 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "10.1016/j.still.2012.07.008" ,
   Country = "Tunisia",
   Site = "Mateur in the northern part of Tunisia",
   Treatment_Input = rep(c("CT", "NT3", "NT7"), time=4),
   Year_of_experiments = rep(c("1999/2000", "2005/2007", "2000/2007"), time=4),
   Trial_duration = rep(c(NA, 3, 7), time=4) ,
   Longitude = "9°35'57.41''E"  ,
   Latitude = "36°52'17''N",
   Temperature_mean= 18.2,
   Precipitation_mean = 650 ,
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
   Texture_initial = "clay loam" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = rep(c("wheat","wheat/faba bean",  "wheat/sulla"), time=4),
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep("0-10", 3), rep("10-20", 3), rep("20-30", 3), rep("0-30", 3)) , #(cm)
   Bulk_density_control_mean = c(rep(1.15, 3), rep(1.23, 3), rep(1.36, 3), rep(1.25, 3)) , #g/cm3
   Bulk_density_treat_mean = c(1.15, 1.07, 1.01, 1.23, 1.38, 1.21, 1.36, 1.47, 1.33, 1.25, 1.31, 1.18),
   Bulk_density_RR = NA ,
   Porosity_control_mean = c(rep(0.57, 3), rep(0.53, 3), rep(0.49, 3), rep(0.53, 3))*100 , #_(%)_
   Porosity_treatment_mean= c(0.57, 0.6, 0.62, 0.53, 0.48, 0.54, 0.49, 0.45, 0.5, 0.53, 0.51, 0.55)*100 , #(%)_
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
   pH_control_mean = c(rep(7.64, 3), rep(7.76, 3), rep(7.9, 3), rep(NA, 3)) ,                  
   pH_treatment_mean = c(7.64, 7.51, 7.29, 7.76, 7.69, 7.46, 7.9, 7.79, 7.66, NA, NA, NA),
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
d33 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d33, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




