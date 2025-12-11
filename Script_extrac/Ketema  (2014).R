
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Ketema et al.(2014)",
   Title = "Soil property variation under agroforestry based conservation tillage
and maize based conventional tillage in Southern Ethiopia",
   Year_of_publication = 2014 ,
   Journal = "Soil & Tillage Research " ,
   DOI = "10.1016/j.still.2014.03.011" ,
   Country = "Ethiopia" ,
   Site = " Chichu and Haroresa Kebeles",
   Treatment_Input = c(rep("MCVT", 6), rep("AFCST", 6)),
   Year_of_experiments = NA,
   Trial_duration = rep(c(5, 10, 15), time=4) ,
   Longitude = "38°17'40'' to 38°23'43''E"  ,
   Latitude = "6°18'11'' to 6°25'32''N",
   Temperature_mean= 20.7,
   Precipitation_mean = NA ,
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
   Texture_initial = NA ,
   Sand_initial = c(rep(24.6, 3), rep(27.5, 3), rep(28.5, 3), rep(26.5, 3)) , #(%)_
   Silt_initial = c( rep(23, 3), rep(22.5, 3), rep(23.5, 3), rep(22, 3))  , #(%)_
   Clay_initial = c(rep(52.5, 3), rep(50, 3), rep(48, 3), rep(51.5, 3)) , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c(rep("0-10", 3), rep("10-20", 3)), time=2) , #(cm)
   Bulk_density_control_mean = c(rep(1.09, 3), rep(1.15, 3), rep(1.11, 3), rep(1.14, 3)) , #g/cm3
   Bulk_density_treat_mean = c(1.09, 1.10, 1.17, 1.15, 1.18, 1.21, 1.11, 1.05, 1.02, 1.14, 1.13, 1.1),
   Bulk_density_RR = NA ,
   Porosity_control_mean = c(rep(59.01, 3), rep(56.58, 3), rep(58.02, 3), rep(56.95, 3)) , #_(%)_
   Porosity_treatment_mean= c(59.01, 58.03, 55.89, 56.58, 55.49, 54.38, 58.02, 60.6, 61.75, 56.95, 57.24, 58.39) , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= c(rep(10.94, 3), rep(14.79, 3), rep(12.35, 3), rep(16.44, 3)) , #(%)
   Mosture_content_treatment_mean = c(10.94, 9.59, 7.53, 14.79, 13.13, 10.68, 12.35, 15.49, 17.20, 16.44, 20.91,  24.80) , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(1.54, 3), rep(1.25, 3), rep(1.81, 3), rep(1.44, 3))*10 ,  #g/kg
   SOC_treatment_mean = c(1.54, 1.30, 1.16, 1.25, 0.98, 0.90, 1.81, 1.94, 2.09, 1.44, 1.54, 1.78)*10,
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
d35 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d35, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




