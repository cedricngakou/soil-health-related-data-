
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:60),
   Author_year = "Makumba et al.(2007)",
   Title = "Long-term impact of a gliricidia-maize intercropping system
on carbon sequestration in southern Malawi",
   Year_of_publication = 2007 ,
   Journal = "Agriculture, Ecosystems and Environment" ,
   DOI = "10.1016/j.agee.2006.05.011" ,
   Country = "Malawi" ,
   Site = "Makoka",
   Treatment_Input = "intercroping",
   Year_of_experiments = 2002,
   Trial_duration = rep(c(8, 10), each=30) ,
   Longitude = "35°15'E"  ,
   Latitude = "15°30'S",
   Temperature_mean= NA,
   Precipitation_mean = 930 ,
   SOC_initial = rep(c(9.3, 8.8), each=30) , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = rep(c(10.3, 26), each=30),
   Available_P_method = "Olsen" ,
   Exchang_K = rep(c(3.7, 3), each=30)  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(17.3, 44), each=30) ,
   Exchang_Mg = rep(c(4.2, 16), each=30), 
   pH_initial = rep(c(5.6, 5.9), each=30),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = rep(c(38, 42), each= 30) , #(%)_
   Silt_initial = NA  , #(%)_
   Clay_initial = rep(c(54, 46), each= 30)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep(c("0-20", "20-40", "40-60", "60-80", "80-100", "100-120", "120-140", "140-160", "160-180", "180-200"), each =3), rep(c("0-20", "20-40", "40-60", "60-80", "80-100", "100-120", "120-140", "140-160", "160-180", "180-200"), each=3)) , #(cm)
   Bulk_density_control_mean = c(rep(c(1.47, 1.40, 1.38, 1.31, 1.37, 1.49, 1.49, 1.41, 1.37, 1.36), each =3), rep(c(1.44, 1.45, 1.47, 1.31, 1.42, 1.38, 1.32, 1.30, 1.31, 1.31), each=3)) , #g/cm3
   Bulk_density_treat_mean = c(1.47, 1.23, 1.35, 1.40, 1.29, 1.27, 1.38, 1.28, 1.42, 1.31, 1.31, 1.45, 1.37, 1.34, 1.41, 1.49, 1.39, 1.34, 1.49, 1.45, 1.47, 1.41, 1.42, 1.41, 1.37, 1.34, 1.48, 1.36, 1.33, 1.45,
                               1.44, 1.38,NA, 1.45, 1.33, NA, 1.47, 1.29, NA, 1.31, 1.28,NA, 1.42, 1.27, NA, 1.38, 1.26, NA, 1.32, 1.25, NA, 1.30, 1.27, NA, 1.31, 1.28, NA, 1.31, 1.24, NA),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_,
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(c(7.7, 6.7, 5, 2.8, 2, 1.7, 1.4, NA, NA, NA), each =3), rep(c(6.6, 6.3, 4, 2.3, 2.2, 1.1, NA, NA, NA, NA), each=3)) ,  #g/kg
   SOC_treatment_mean = c(7.7, 12, 11.9, 6.7, 10.2, 11, 5, 7.4, 5.6, 2.8, 5.9, 4.5, 2, 5.1, 3.9,1.7, 4.3, 3.4, 1.4, 3.4, 2, NA, NA, NA, NA, NA, NA, NA, NA, NA, 6.6, 10.9, NA, 6.3, 8.2, NA, 4, 6.9, NA, 2.3, 5.1, NA, 2.2, 4.4, NA, 1.1, 3.6, NA, NA, NA, NA, NA, NA, NA, NA, NA, NA, NA, NA, NA),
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
   pH_control_mean = c(rep(c(5.3, 5.3, 5.1, 5.1, 5.1, 5.3, 5.2, 5.1, 5.3, 5.1), each=3), rep(c(5.7, 5.6, 5.8, 5.9, 6.1, 6.3, 6.2, 6.4, 6.3, 5.9), each=3)) ,                  
   pH_treatment_mean = c(5.3, 6.1, 5.7, 5.3, 5.9, 5.7, 5.1, 5.6, 5.5, 5.1, 5.7, 5.4, 5.1, 5.4, 5.6, 5.3, 5.2, 5.6, 5.2, 5.3, 5.5, 5.1, 5.1, 5.4, 5.3, 5.1, 5.6, 5.2, 5.1, 5.6, 5.7, 6, NA, 5.6, 5.9, NA, 5.8, 5.6, NA, 5.9, 5.9, NA, 6.1, 5.8, NA, 6.3, 5.7, NA, 6.2, 6, NA, 6.4, 6.3, NA, 6.3, 6.2, NA, 5.9, 6.4, NA),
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
d39 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d39, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




