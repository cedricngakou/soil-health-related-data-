
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S5" ,
   Experiment_ID = as.integer(1:14),
   Author_year = "Bekele et al. (2022) ",
   Title = "Application of Biochar with Phosphorus Fertilizer Induced Positive Effects on Soil
Properties of Acidic Soil and Yield of Faba Bean (Vicia Faba L.) Varieties in Welmera
District, Oromia, Central Ethiopia",
   Year_of_publication = 2022 ,
   Journal = "AJSI Vol. 7: 82" ,
   DOI = NA ,
   Country = "Ethiopia",
   Site = "Holeta Agricultural Research Center",
   Treatment_Input = c(rep("Biorchar", 4), rep("P_fertilizer", 3), "L*P", rep("Biochar*P_fertilizer", 6)),
   Year_of_experiments = 2021,
   Trial_duration = NA ,
   Longitude = "38°28'' to 38°30'25.43E''"  ,
   Latitude = "9°2'30'' to 9°3'19.43''N",
   Temperature_mean= (6.2+22.1)/2,
   Precipitation_mean = 1067 ,
   SOC_initial = 1.12*10 , #(g/kg)
   Total_N_initial = 0.12*10 ,
   Available_P_initial = 6.85,
   Available_P_method = NA ,
   Exchang_K = 1.52*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 5.5*10 ,
   Exchang_Mg = NA,
   pH_initial = 5.2,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.29,
   CEC_initial = NA ,
   Texture_initial = "clay" ,
   Sand_initial = 11.25 , #(%)_
   Silt_initial = 21.00  , #(%)_
   Clay_initial = 67.75  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "faba bean",
   Replication_or_sample_size = NA ,
   Soil_depth = 30 , #(cm)
   Bulk_density_control_mean = 1.28 , #g/cm3
   Bulk_density_treat_mean = c(1.28, 1.25, 1.13, 1.11, 1.28, 1.27, 1.27, 1.27, rep(NA, 6)) ,
   Bulk_density_RR = NA ,
   Porosity_control_mean = 50.69 , #_(%)_
   Porosity_treatment_mean= c(50.69, 52.83, 53.58,54.34, 51.69, 52.07, 52.07, 52.45, rep(NA, 6)) , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= 16.21 , #(%)
   Mosture_content_treatment_mean = c(16.21, 17.45, 19.07, 20.77, 16.15, 16.29, 16.45, 17.34, rep(NA, 6)) , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = 1.13*10 ,  #g/kg
   SOC_treatment_mean = c(1.13, 1.16, 1.22,1.25, 1.13, 1.13, 1.14,1.22, rep(NA, 6))*10,
   SOC_RR = NA,
   Total_N_control_mean = 0.12*10 ,  #g/kg
   Total_N_treatment_mean = c(0.12, 0.15, 0.17, 0.19, 0.12, 0.13, 0.13, 0.18, rep(NA, 6))*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = 6.85, #mg/kg
   Avail_P_treatment_mean = c(6.85, 8.95, 10.06, 11.02, 6.85, 7.77, 8.31, 10.65, 9.49, 10.46, 11.57, 9.96, 10.81, 12.20),
   Avail_P_RR = NA ,
   CEC_control_mean = 15.90*10 ,   #cmol/kg
   CEC_treatment_mean = c(15.90, 18.91, 20.79, 22.14, 16.92, 16.55, 16.88, 21.45, rep(NA, 6))*10 ,
   CEC_RR = NA ,
   Exchang_K_control_mean = 1.5*10,  #mmol/kg
   Exchang_K_treatment_mean = c(1.5, 2.24, 3.16, 3.47, 1.57, 1.83, 2.02, 3.23, rep(NA, 6))*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = 5.44*10 ,          
   Exchang_Ca_treatment_mean = c(5.44, 7.25, 8.75, 10.23, 5.43, 5.62, 5.89, 9.12, rep(NA, 6))*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = 2.45*10,         
   Exchang_Mg_treatment_mean = c(2.45, 3.12, 3.98, 4.78, 2.46, 2.98, 3.05, 4.01, rep(NA, 6))*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = 5.21 ,                  
   pH_treatment_mean = c(5.21, 5.53, 5.92,6.32, 5.21, 5.28, 5.29, 6.07, 5.62, 6.04, 6.39, 5.72, 6.14, 6.50),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 1.12 ,          
   Crop_yield_treatment_mean = c(1.12, 2.37, 2.86, 3.62, 1.12, 2.36, 2.82, 3.95, 3.88, 5.27, 5.89, 3.97, 5.90, 6.12),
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
d5 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d5, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




