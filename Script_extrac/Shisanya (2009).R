

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Shisanya et al.(2009)",
   Title = "Effect of organic and inorganic nutrient sources on soil mineral nitrogen and
maize yields in central highlands of Kenya",
   Year_of_publication = 2009 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "10.1016/j.still.2008.05.016" ,
   Country = "Kenya" ,
   Site = "Kirege Primary School in Chuka",
   Treatment_Input = rep(c("Mucuna", "Crotolaria", "Mucuna + 30 kg N/ha", "Crotolaria + 30 kg N/ha", "Cattle manure", "Tithonia diversfolia", "Calliandra calothyrsus", "Leucaena tricandria", "Cattle manure + 30 kg N/ha", "Tithonia + 30 kg N/ha", "Calliandra + 30 kg N/ha", "Leucaena + 30 kg N/ha", "Recommended rate of fertilizer", "Control"), time=2),
   Year_of_experiments = rep(c(2000, 2002), each=14),
   Trial_duration = NA ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= 20,
   Precipitation_mean = c(1200+1500)/2 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = 0.16*10 ,
   Available_P_initial = 2.1,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 4.8,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 49 , #(%)_
   Silt_initial = 14.5  , #(%)_
   Clay_initial = 35  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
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
   SOC_control_mean = rep(c(16.6, 16.5), each=14)*10 ,  #g/kg
   SOC_treatment_mean = c(18.3, 18.9, 17.4, 18.7, 16.8, 16.5, 18.9, 16.9, 18.2, 17.1, 19.2, 16.7, 18.7, 16.6,
                          20.1, 21.4, 20.5, 21.6, 21.5, 18.7, 20.8, 22.5, 20.8, 20.3, 22.8, 19.5, 19.3, 16.5)*10,
   SOC_RR = NA,
   Total_N_control_mean = rep(c(2.25, 1.91), each=14)*10 ,  #g/kg
   Total_N_treatment_mean = c(2.46, 2.42, 2.40, 2.45, 2.38, 2.33, 2.49, 2.49, 2.41, 2.38, 2.52, 2.3, 2.49, 2.25,
                              2.27, 2.44, 2.27, 2.40, 2.42, 2.40, 2.37, 2.35, 2.07, 2.37, 2.41, 2.22, 2.14, 1.91)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = rep(c(1, 0.87), each=14), #mg/kg
   Avail_P_treatment_mean = c(1.1, 0.98, 1, 1.02, 1.01, 1.13, 1.09, 1.02, 1.09, 1.11,  1.01, 1.09, 1.06, 1,
                              1, 1, 1.03, 1.03, 1.04, 1.03, 0.96, 0.88, 0.81, 1.18, 0.92, 0.93, 0.85, 0.87),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(0.38, 0.28), each=14)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.31, 0.3, 0.3, 0.26, 0.33, 0.34, 0.22, 0.26, 0.48, 0.38, 0.31, 0.29, 0.35, 0.38,
                                0.25, 0.19, 0.36, 0.43, 0.86, 0.69, 0.46, 0.3, 0.56, 0.56, 0.23, 0.34, 0.29, 0.28)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(2.8, 3.6), each=14)*10 ,          
   Exchang_Ca_treatment_mean = c(5.6, 2.9, 2.7, 2.5, 3.1, 4, 3.1, 2.4, 5.1, 5.6, 2.6, 3.4, 3.4, 2.8,
                                 6.5, 3.8, 4, 5.1, 6.3, 5.5, 3.9, 4.6, 5.9, 5.7, 2.9, 3.8, 3.5, 3.6)*10,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = 1.1*10,         
   Exchang_Mg_treatment_mean = c(1.6, 1.1, 1.1, 1, 1.1, 1.5, 1.4, 0.9, 1.6, 1.5, 1, 1.4, 1.3, 1.1,
                                 1.7, 1.2, 1.2, 1.6, 2.3, 2.2, 1.6, 1.6, 1.7, 1.9, 1, 1.4, 1.2, 1.1)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(5.2, 4.7), each=14) ,                  
   pH_treatment_mean = c(5.6, 5.1, 5.1, 5.1, 5.2, 5.4, 5.2, 5.1, 5.6, 5.8, 5, 5.2, 5.3, 5.2,
                         5.5, 4.7, 4.8, 4.9, 5.5, 5.3, 4.8, 4.9, 5.3, 5.3, 4.5, 4.7, 4.6, 4.7),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 2 ,          
   Crop_yield_treatment_mean = rep(c(2.6, 1.7, 2.9, 2.6, 4.1, 3.9, 4.7, 3.5, 4.2, 4.8, 4.1, 3.9, 4, 2), time=2),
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
d78 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d78, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




