


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S14" ,
   Experiment_ID = as.integer(1:14),
   Author_year = "Nega Emiru1 and Heluf Gebrekidan (2013)",
   Title = "EFFECT OF LAND USE CHANGES AND SOIL DEPTH ON SOIL
ORGANIC MATTER, TOTAL NITROGEN AND AVAILABLE
PHOSPHORUS CONTENTS OF SOILS IN SENBAT
WATERSHED, WESTERN ETHIOPIA",
   Year_of_publication = 2013 ,
   Journal = "Agricultural and Biological Science" ,
   DOI = NA ,
   Country = "Ethiopia" ,
   Site = "Senbat watershed",
   Treatment_Input =  c("FL", "SL", "GL", "CL", "0-20", "20-40", "0-20 + FL", "0-20 + SL", "0-20 + GL", "0-20 + CL", "20-40 + FL", "20-40 + SL", "20-40 + GL", "20-40 + CL"),
   Year_of_experiments = "2004/2005",
   Trial_duration = 1 ,
   Longitude = "37°00'E"  ,
   Latitude = "9°10N",
   Temperature_mean= NA,
   Precipitation_mean = 1250 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = "Olsen" ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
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
   SOC_control_mean = NA ,  #g/kg
   SOC_treatment_mean = NA,
   SOC_RR = NA,
   Total_N_control_mean =c(rep(0.24, 4), rep(0.41, 2), rep(0.26, 8))*10  ,  #g/kg
   Total_N_treatment_mean = c(0.39, 0.38, 0.31, 0.24, 0.41, 0.25, 0.5, 0.49, 0.38, 0.26, 0.28, 0.27, 0.25, 0.21)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(3.2, 4), rep(17.7, 2), rep(3.8, 8)), #mg/kg
   Avail_P_treatment_mean = c(42.8, 2.1, 2.9, 3.2, 17.7, 7.8, 60.8, 2.5, 3.8, 3.8, 24.8, 1.8, 2, 2.6),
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
   pH_control_mean = c(rep(4.8, 4), rep(5.4, 2), rep(4.8, 8)) ,                  
   pH_treatment_mean = c(6.6, 5.2, 4.6, 4.8, 5.4, 5.3, 6.6, 5.6, 4.7, 4.8, 6.7, 4.8, 4.6, 4.9),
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
d14 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d14, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




