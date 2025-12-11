

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:24),
   Author_year = "Osei (1995)",
   Title = "Effects of different lime application rates and time on
some chemical properties of an acid soil in Ghana",
   Year_of_publication = 1995 ,
   Journal = "Soil Use and Management " ,
   DOI = "10.1111/j.1475-2743.1995.tb00491.x" ,
   Country = "Ghana" ,
   Site = "Aiyinasi",
   Treatment_Input = "lime",
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = "2°6'E"  ,
   Latitude = "5°1'N",
   Temperature_mean= 25.5,
   Precipitation_mean = 2150 ,
   SOC_initial = rep(c(2.02, 1.24, 0.96, 0.86), each=6)*10 , #(g/kg)
   Total_N_initial = rep(c(0.067, 0.062, 0.056, 0.050), each=6)*10 ,
   Available_P_initial = rep(c(1.58, 1.40, 1.31, 1.01), each=6),
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = rep(c(4.8, 4.9, 4.6, 4.5), each=6),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(0.99, 0.98, 1.04, 1.02), each=6),
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = rep(c(60, 54.9, 52.9, 53), each=6) , #(%)_
   Silt_initial = rep(c(6.4, 8.8, 9.1, 8.6), each=6)  , #(%)_
   Clay_initial = rep(c(33.6, 36.3, 38, 38.4), each=6)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c("0-15", "15-30", "30-45", "45-60"), each=6) , #(cm)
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
   Avail_P_control_mean = rep(c(1.58, 1.40, 1.31, 1.01), each=6), #mg/kg
   Avail_P_treatment_mean = c(1.58, 2.07, 2.27, 2.75, 3.09, 3.25, 1.4, 1.75, 2.19, 2.38, 2.74, 3.07, 1.31, 1.59, 1.65, 1.93, 2.49, 2.74, 1.01, 1.6, 2.02, 2.28, 2.75, 2.89),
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
   pH_control_mean = rep(c(4.8, 4.9, 4.6, 4.5), each= 6) ,                  
   pH_treatment_mean = c(4.8, 5.3, 5.6, 5.7, 6, 6.3, 4.9, 5.1, 5.3, 5.5, 5.8, 6.3, 4.6, 5.1, 5.3, 5.5, 5.7, 6.2, 4.5, 4.8, 5.1, 5.5, 6, 6.2),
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
d70 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d70, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




