
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:16),
   Author_year = "Agbede (2010)",
   Title = "Tillage and fertilizer effects on some soil properties, leaf nutrient concentrations,
growth and sweet potato yield on an Alfisol in southwestern Nigeria",
   Year_of_publication = 2010 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "doi:10.1016/j.still.2010.06.003" ,
   Country = "Nigeria" ,
   Site = "Rufus Giwa Polytechnic, Owo",
   Treatment_Input = rep(c("ZT", "ZT+NPK(250kg/ha)", "ZT+ PM(10t/ha)", "ZT+NPK(125kg/ha)+PM(5t/ha)", "CT", "CT+ NPK(250kg/ha)", "CT+ PM(10t/ha)", "CT+NPK(125kg/ha)+PM(5t/ha)"), time=2),
   Year_of_experiments = c(rep("2006", 8), rep("2007", 8)),
   Trial_duration = 1 ,
   Longitude = "58°35'E"  ,
   Latitude = "78°12'N",
   Temperature_mean= 27,
   Precipitation_mean = c(rep(1241, 8), rep(1335, 8)) ,
   SOC_initial = 2.34 , #(g/kg)
   Total_N_initial = 0.18 ,
   Available_P_initial = 9.6,
   Available_P_method = NA ,
   Exchang_K = 0.38*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =2.5*10 ,
   Exchang_Mg = 1.8*10, 
   pH_initial = 5.5,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial =1.46 ,
   CEC_initial = NA ,
   Texture_initial = "sandy loam" ,
   Sand_initial = 665 , #(%)_
   Silt_initial = 153  , #(%)_
   Clay_initial = 182  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "potato",
   Replication_or_sample_size = NA ,
   Soil_depth = 15 , #(cm)
   Bulk_density_control_mean = c(rep(1.46, 8), rep(1.47,8)) , #g/cm3
   Bulk_density_treat_mean = c(1.46, 1.44, 1.34, 1.37, 1.29, 1.29, 1.17, 1.21, 1.46, 1.46, 1.35, 1.37, 1.30, 1.28, 1.16, 1.22),
   Bulk_density_RR = NA ,
   Porosity_control_mean = c(rep(44.9, 8), rep(44.3, 8)), #_(%)_
   Porosity_treatment_mean= c(44.9, 45.7, 49.4, 48.3, 51.1, 51.3, 55.6, 54.1, 44.3, 44.8, 49, 48.3, 50.9, 51.8, 56.1, 53.9) , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(NA, 8), rep(2.11, 8)) ,  #g/kg
   SOC_treatment_mean = c(rep(NA, 8), 2.11, 2.08, 3.03, 2.69, 1.78, 1.83, 2.71, 2.36),
   SOC_RR = NA,
   Total_N_control_mean = c(rep(NA, 8), rep(0.14, 8)) ,  #g/kg
   Total_N_treatment_mean = c( rep(NA, 8), 0.14, 0.16, 0.18, 0.20, 0.12, 0.14, 0.16, 0.18),
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(NA, 8), rep(7.8, 8)), #mg/kg
   Avail_P_treatment_mean = c(rep(NA, 8), 7.8, 11.2, 11.4,  12.8, 6.9, 8.7, 8.8, 9.9),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(NA, 8), rep(0.23, 8))*10,  #mmol/kg
   Exchang_K_treatment_mean = c(rep(NA, 8), 0.23, 0.56, 0.53, 0.63, 0.21, 0.39, 0.36, 0.48)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = c(rep(NA, 8), rep(1.6, 8))*10 ,          
   Exchang_Ca_treatment_mean = c(rep(NA,8), 1.6, 1.9, 2.8, 2.2, 1.3, 1.5, 2.3, 2)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = c(rep(NA, 8), rep(1.3, 8))*10,         
   Exchang_Mg_treatment_mean = c(rep(NA, 8), 1.3, 1.5, 1.8, 1.6, 1.1, 1.3, 1.7, 1.5)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(NA, 8), rep(5.5,8)) ,                  
   pH_treatment_mean = c(rep(NA, 8), 5.5, 5.3, 6.2, 6.0, 5.0, 4.5, 5.9, 5.6),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(7.4, 8), rep(7.1, 8)) ,          
   Crop_yield_treatment_mean = c(7.4, 10.8, 10.9, 13.7, 9.6, 12.8, 13, 16.7, 7.1, 10.4, 11.2, 14, 9.3, 12.5, 13.3, 17.1),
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
d10 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d10, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




