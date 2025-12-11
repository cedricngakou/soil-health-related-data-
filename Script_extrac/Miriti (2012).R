

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Miriti et al.(2012)",
   Title = "Yield and water use efficiencies of maize and cowpea as affected by tillage and
cropping systems in semi-arid Eastern Kenya",
   Year_of_publication = 2012 ,
   Journal = "Agricultural Water Management" ,
   DOI = "10.1016/j.agwat.2012.09.002" ,
   Country = "Kenya" ,
   Site = "Kampi ya Mawe Agricultural field station",
   Treatment_Input = rep(c("Ox-plough", "Tried-ridge", "subsoiling-ripping", "single crop", "intercrop", "No manure", "manure"), time= 4),
   Year_of_experiments = "2007/2010",
   Trial_duration = 3 ,
   Longitude = "37◦40′E"  ,
   Latitude = "1◦50′S",
   Temperature_mean= NA,
   Precipitation_mean = (237+363)/2 ,
   SOC_initial = 1.16*10 , #(g/kg)
   Total_N_initial = 0.09*10 ,
   Available_P_initial = 8.34,
   Available_P_method = NA ,
   Exchang_K = 0.98*10 ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 1.91*10 ,
   Exchang_Mg = 0.98*10, 
   pH_initial = 5.9,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = 6.05 ,
   Texture_initial = NA ,
   Sand_initial = 59 , #(%)_
   Silt_initial = 5  , #(%)_
   Clay_initial = 36 , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth ="0-20" , #(cm)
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
   Crop_yield_control_mean = c(rep(1.46, 3), rep(1.47, 2),  rep(1.47, 2), rep(0.52, 3), rep(0.55, 2),  rep(0.55, 2), rep(0.32, 3), rep(0.36, 2),  rep(0.36, 2), rep(0.81, 3), rep(1.17, 2),  rep(1.17, 2)) ,          
   Crop_yield_treatment_mean = c(1.46, 1.36, 1.48, 1.47, 1.01, 1.47, 1.83, 0.52, 0.79, 0.55, 0.55, 0.35, 0.55, 0.96, 0.32, 0.51, 0.43, 0.36, 0.15, 0.36, 0.74, 0.81, 1.41, 0.92, 1.17, 0.64, 1.17, 1.33),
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
d46 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d46, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




