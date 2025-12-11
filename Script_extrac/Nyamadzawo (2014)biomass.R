

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:20),
   Author_year = "Nyamadzawo et al.(2014)biomass removal",
   Title = "Burning, biomass removal and tillage effects on soil organic carbon
and nutrients in seasonal wetlands (Dambos) of Chiota smallholder
farming area, Zimbabwe",
   Year_of_publication = 2014 ,
   Journal = "Archives of Agronomy and Soil Science" ,
   DOI = "10.1080/03650340.2014.892583" ,
   Country = "Zimbabwe" ,
   Site = "Chiota smallholder farming area",
   Treatment_Input = rep(c("Conventional tillage", "Control", "Cleared", "Clipping", "Burning"), time=4),
   Year_of_experiments = NA,
   Trial_duration = 3 ,
   Longitude = "18°11′E"  ,
   Latitude = "31°05′S",
   Temperature_mean= 18.6,
   Precipitation_mean = 750 ,
   SOC_initial = rep(c(4.9, 3.6, 1.7, 1.1), each=5) , #(g/kg)
   Total_N_initial = rep(c(3, 2.1, 1.7, 1), each=5) ,
   Available_P_initial = rep(c(3.6, 3.1, 3, 2.5), each=5),
   Available_P_method = NA ,
   Exchang_K = rep(c(90, 80, 44, 40), each=5)/39  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(900, 800, 450, 350), each=5)/40.08 ,
   Exchang_Mg = rep(c(340, 250, 225, 219), each=5)/24, 
   pH_initial = NA,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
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
   Soil_depth = rep(c("0-10", "10-20", "20-30", "30-40"), each=5) , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = rep(c(4.8, 3.4, 1.6, 1.1), each=5) ,  #g/kg
   SOC_treatment_mean = c(3.1, 4.8, 3.2, 4, 6.1,
                          2.4, 3.4, 2.7, 3.1, 5.6,
                          1.1, 1.6, 1.3, 1.3, 4,
                          0.9, 1.1, 1, 1, 1),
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
d61 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d61, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




