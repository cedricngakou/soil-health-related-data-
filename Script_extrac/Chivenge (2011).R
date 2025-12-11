
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S18" ,
   Experiment_ID = as.integer(1:16),
   Author_year = "Chevenge et al.(2011)",
   Title = "Comparison of organic versus mineral resource effects on short-term aggregate
carbon and nitrogen dynamics in a sandy soil versus a fine textured soil",
   Year_of_publication = 2011,
   Journal = "Agriculture, Ecosystems and Environment" ,
   DOI = "doi:10.1016/j.agee.2010.12.004" ,
   Country = "Kenya" ,
   Site = c(rep("Machanga", 8),  rep("Embu", 8)),
   Treatment_Input = rep(c("control", "120N",  "Tithonia", "Tithonia+120N", "Calliandra", "Calliandra + 120N", "maize", "maize + 120N"), time=2),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = c(rep("37◦40′E", 8), rep("37◦27′E", 8))  ,
   Latitude = c(rep("0◦47′S", 8), rep("0◦30′S", 8)),
   Temperature_mean= c(rep(26, 8), rep(22, 8)),
   Precipitation_mean = c(rep(900, 8), rep(1200, 8)) ,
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
   Texture_initial = c(rep("sandy", 8), rep("clay", 8)) ,
   Sand_initial = c(rep(66, 8), rep(17, 8)) , #(%)_
   Silt_initial = c(rep(11, 8), rep(18, 8))  , #(%)_
   Clay_initial = c(rep(2.2, 8), rep(65, 8))  , #(%)_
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
   Moisture_content_RR =NA,
   SOC_control_mean =  c(rep(5.42, 8), rep(25.78, 8)) ,  #g/kg
   SOC_treatment_mean = c(5.42, 5.09, 7.47, 8.40, 5.22, 5.95, 4.74, 5.20, 25.78, 26.38, 30.90, 31.54, 30.20, 30.80, 32.49, 31.03),
   SOC_RR = NA,
   Total_N_control_mean = c(rep(0.44, 8), rep(2.24, 8)) ,  #g/kg
   Total_N_treatment_mean = c(0.44, 0.43, 0.68, 0.72, 0.42, 0.54, 0.38, 0.42, 2.24, 2.32, 2.68, 2.77, 2.65, 2.72, 2.84, 2.68),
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
d19 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d19, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




