
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:18),
   Author_year = "Lulu et al.(2022)",
   Title = "Effect of biochar, farmyard manure, and lime on
soil properties, and on growth and nutrient uptake
of wheat on acidic soils in Southern Ethiopia",
   Year_of_publication = 2022 ,
   Journal = "South African Journal of Plant and Soil" ,
   DOI = "10.1080/02571862.2022.2050316" ,
   Country = "Ethiopia" ,
   Site = rep(c("Gununo Hamus", "Waja Kero Kebeles"), each=9),
   Treatment_Input = rep(c(rep(c("Biochar", "FYM", "Lime"), each= 3)), time =2),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = rep(c("6°55’0–7°5’0N", "6°50’0” – 6°55’0N"), each= 9)  ,
   Latitude = rep(c("37°39’0–37°43’0E", "37°40’0–37°45’0E"), each= 9),
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = rep(c(1.6, 1.5), each= 9)*10 , #(g/kg)
   Total_N_initial = rep(c(0.19, 0.18), each= 9)*10 ,
   Available_P_initial = 2,
   Available_P_method = NA ,
   Exchang_K = rep(c(1.88, 1.67), each= 9)*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(11.35, 10.30)*10 ,
   Exchang_Mg = rep(c(5.03, 5.32),each= 9)*10, 
   pH_initial = rep(c(5.6, 5.4),each= 9),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.03,
   CEC_initial = rep(c(29, 27), each= 9) ,
   Texture_initial = rep(c("clay", "clay loam"), each= 9) ,
   Sand_initial = rep(c(36, 32), each= 9) , #(%)_
   Silt_initial = rep(c(20, 30),each= 9)  , #(%)_
   Clay_initial = rep(c(44, 38), each= 9) , #(%)_
   Type_biochar = NA,
   Application_rate = rep(c(0, 2, 5, 0, 0, 0, 0, 0, 0), time=2) , #(t/ha)
   CropType = "wheat",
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
   SOC_control_mean = c(rep(c(2.1, 2.3, 2.6), each=3), rep(c(2, 2.1, 2.4), each=3))*10 ,  #g/kg
   SOC_treatment_mean = c(2.1, 3.6, 4.3, 2.3, 3.7, 4, 2.6, 3.7, 3.7, 2, 3.3, 3.8, 2.1, 3.4, 3.5, 2.4, 3.5, 3.3)*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(c(0.16, 0.18, 0.18), each=3), rep(c(0.16, 0.17, 0.16), each=3))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.16, 0.34, 0.35, 0.18, 0.33, 0.44, 0.18, 0.33, 0.34, 0.16, 0.27, 0.31, 0.17, 0.30, 0.36, 0.16, 0.27, 0.29)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(c(2.3, 2.2, 2), each=3), rep(c(2.5, 2.7, 2.9), each=3)), #mg/kg
   Avail_P_treatment_mean = c(2.3, 3.4, 3.8, 2.2, 3.5, 4, 2, 3.5, 4.1, 2.5, 4.4, 7.1, 2.7, 3.1, 3.4, 2.9, 3.1, 3.3),
   Avail_P_RR = NA ,
   CEC_control_mean = c(rep(c(29.39, 29.50, 29.57), each=3), rep(c(28.08, 28.58, 28.73), each=3)) ,   #cmol/kg
   CEC_treatment_mean = c(29.39, 29.41, 30.37, 29.50, 29.74, 29.93, 29.57, 29.7, 29.87, 28.08, 28.9, 29.09, 28.58, 29.03, 29.25, 28.73, 28.96, 29.17)  ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(c(1.43, 2.16, 2), each=3), rep(c(1.17, 2.09, 2.08), each=3))*10,  #mmol/kg
   Exchang_K_treatment_mean = c(1.43, 2.24, 3.02, 2.16, 2.23, 2.29, 2, 2.41, 2.28, 1.17, 2.05, 3.02, 2.09, 2.07, 2.08, 2.6, 2.89, 3.22)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = c(rep(c(14.06, 14.87, 14.08), each=3), rep(c(12.20, 12.29, 11.44), each=3))*10 ,          
   Exchang_Ca_treatment_mean = c(14.06, 15.50, 16.37, 14.87, 15, 16.26, 14.08, 15.34, 16.52, 12.20, 12.24, 12.45, 12.29, 12.22, 12.38, 11.44, 12.44, 13)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(c(5.6, 5.7, 5.6), each=3), rep(c(5.5, 5.6, 5.6), each=3)) ,                  
   pH_treatment_mean = c(5.6, 6.8, 6.9, 5.7, 6.8, 6.8, 5.6, 6.8, 7, 5.5, 6.7, 6.8, 5.6, 6.6, 6.6, 5.6, 6.6, 6.8),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(c(2595, 3051, 2929), each=3), rep(c(1573, 2106, 1955), each=3))/1000 ,          
   Crop_yield_treatment_mean = c(2595, 3312, 3595, 3051, 3104, 3346, 2929, 3205, 3366, 1573, 2395, 2708, 2106, 2233, 2337, 1955, 2258, 2463)/1000,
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
d38 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d38, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




