

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:96),
   Author_year = "Ouedraogo et al.(2006)",
   Title = "Effects of tillage, organic resources and nitrogen fertiliser
on soil carbon dynamics and crop nitrogen uptake
in semi-arid West Africa",
   Year_of_publication = 2006 ,
   Journal = "Soil & Tillage Research 91 (2006)" ,
   DOI = "10.1016/j.still.2005.11.004" ,
   Country = "Burkina Faso" ,
   Site = "Gampela",
   Treatment_Input = "Tillage",
   Year_of_experiments = rep(c(2000, 2001), each=48),
   Trial_duration = 1 ,
   Longitude = "1°21'W"  ,
   Latitude = "12°25'N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = 4.7 , #(g/kg)
   Total_N_initial = 0.4 ,
   Available_P_initial = 55,
   Available_P_method = NA ,
   Exchang_K = 0.17/1000  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 0.87/1000 ,
   Exchang_Mg = 0.43/1000, 
   pH_initial =  6.6,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "loamy sand" ,
   Sand_initial = 52 , #(%)_
   Silt_initial = 42  , #(%)_
   Clay_initial = 6  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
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
   SOC_control_mean = rep(c(2.25, 0.69, 2.69, 2.07, 0.46, 2.77), each= 16) ,  #g/kg
   SOC_treatment_mean = c(1.82, 2.68, 2.22, 2.49, 2.75, 2.55, 2.52, 2.03, 2.25, 2.83, 2.46, 2.35, 2.45, 2.40, 3.17, 3.14, 0.67, 0.52, 0.65, 0.71, 0.48, 0.39, 0.74, 0.45, 0.69, 0.51, 0.60, 0.45, 0.91, 0.63, 0.67, 0.94, 2.67, 2.65, 2.66, 2.93, 2.27, 2.26, 2.74, 2.61, 2.69, 2.58, 2.79, 2.64, 2.98, 2.7, 2.8, 2.95,
                         1.99, 1.69, 2.22, 1.75, 1.87, 1.69, 1.85, 1.75, 2.07, 1.64, 2.03, 1.61, 2.48, 1.39, 2.13, 2.13, 0.43, 0.49, 0.45, 0.37, 0.36, 0.44, 0.33, 0.45, 0.46, 0.33, 0.43, 0.34, 0.5, 0.39, 0.47, 0.51, 2.32, 2.57, 2.54, 2.42, 2.32, 2.23, 2.64, 2.39, 2.77, 2.79, 2.47, 2.53, 2.55, 3.11, 2.66, 2.75 ),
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
d71 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d71, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




