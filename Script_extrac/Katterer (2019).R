
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:18),
   Author_year = "Kätterer et al.(2019)",
   Title = "Biochar addition persistently increased soil fertility and yields in maizesoybean rotations over 10 years in sub-humid regions of Kenya",
   Year_of_publication = 2019 ,
   Journal = "Field Crops Research" ,
   DOI = "10.1016/j.fcr.2019.02.015" ,
   Country = "Kenya" ,
   Site = c( rep("Kibugu", 6),rep("Nyabeda", 6), rep("Siaya",6)),
   Treatment_Input = rep(c("Fal", "Fal+BC", "UC", "UC+BC", "FC", "FC+BC"), time=3),
   Year_of_experiments = "2006/2016",
   Trial_duration = NA ,
   Longitude = c(rep("37°30’E", 6), rep("34°24’11’’E", 6), rep("34°24’18’’E", 6))  ,
   Latitude = c(rep("0°30’S", 6), rep("0°07’51’’N", 6), rep("0°08’01’’N", 6)),
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = c(rep(2.01, 6), rep(1.66, 6), rep(1.56, 6)) , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = c(rep(5.01, 6), rep(5.96, 6), rep(5.25, 6)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = c(rep(21.7, 6), rep(23, 6), rep(22.4, 6)) , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = c(rep(43.4, 6), rep(60.1, 6), rep(60.1, 6)) , #(%)_
   Type_biochar = NA,
   Application_rate = rep(c(0, 100, 0, 100, 0, 100), time=6) , #(t/ha)
   CropType = "maize-soybean",
   Replication_or_sample_size = NA ,
   Soil_depth = NA , #(cm)
   Bulk_density_control_mean = c(rep(0.77, 6), rep(1.11, 6), rep(1.13, 6)) , #g/cm3
   Bulk_density_treat_mean = c(0.79, 0.73, 0.77, 0.73, 0.8, 0.7, 0.98, 1, 1.11, 0.95, 1.11, 0.92, 1.06, 0.94, 1.13, 0.98, 1.08, 0.93),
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
   Total_N_control_mean = c(rep(0.25, 6), rep(0.13, 6), rep(0.13, 6))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.24, 0.26, 0.25, 0.26, 0.25, 0.27, 0.13, 0.14, 0.13, 0.14, 0.14, 0.15, 0.13, 0.14, 0.13, 0.14, 0.14, 0.14)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(16.99, 6), rep(1.6, 6), rep(2.41, 6)), #mg/kg
   Avail_P_treatment_mean = c(19.69, 28.18, 16.99, 20.33, 28.13, 33.40, 2.44, 2.55, 1.6, 2.93, 2.66, 5.71, 2.23, 3.6, 2.41, 3.87, 7.07, 9.68),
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
d34 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d34, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




