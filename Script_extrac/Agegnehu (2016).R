
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S12" ,
   Experiment_ID = as.integer(1:20),
   Author_year = "Agegnehu et al.(2016)",
   Title = "Crop yield, plant nutrient uptake and soil physicochemical properties
under organic soil amendments and nitrogen fertilization on Nitisols",
   Year_of_publication = 2016 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "doi:10.1016/j.still.2016.02.003" ,
   Country = "Ethiopia" ,
   Site = c(rep("Holetta", 10), rep("Robgebeya", 10)),
   Treatment_Input = rep(c("control", "Biochar", "compost", "compost+Biochar", "co-composted biochar-compost", "0N", "23N", "46N", "69N", "92N"), time=2),
   Year_of_experiments = 2014,
   Trial_duration = NA ,
   Longitude = c(rep("38°30'25.43''E", 10), rep("38°26'21.41''", 10))  ,
   Latitude = c(rep("9°3'19.43''N", 10), rep("9°7'56.55''N", 10)),
   Temperature_mean= c(rep((6.2+22.1)/2, 10), rep((6.8+21.3)/2, 10)),
   Precipitation_mean = c(rep(1100, 10), rep(714 , 10)) ,
   SOC_initial = c(rep(2.32, 10), rep(1.44, 10)) , #(g/kg)
   Total_N_initial =  c(rep(0.23, 10), rep(0.15, 10))*10 ,
   Available_P_initial = c(rep(0.015, 10), rep(0.007, 10))*1000,
   Available_P_method = "Bray" ,
   Exchang_K = c(rep(0.98, 10), rep(0.71, 10))*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(rep(12.2, 10), rep(11.6, 10))*10 ,
   Exchang_Mg = c(rep(2.67, 10), rep(2.85, 10))*10, 
   pH_initial = c(rep(4.97, 10), rep(4.83, 10)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = c(rep(1.02, 10), rep(0.98, 10)) ,
   CEC_initial = c(rep(16.2, 10), rep(15.5, 10)) ,
   Texture_initial = NA ,
   Sand_initial = c(rep(15.4, 10), rep(14.9, 10)) , #(%)_
   Silt_initial = c(rep(28.8, 10), rep(31.5, 10))  , #(%)_
   Clay_initial = c(rep(56.1, 10), rep(53.6, 10))  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "barley",
   Replication_or_sample_size = NA ,
   Soil_depth = 20, #(cm)
   Bulk_density_control_mean = c(rep(1, 10), rep(0.96, 10)) , #g/cm3
   Bulk_density_treat_mean = c(1, 0.9, 0.94, 0.91, 0.90, 0.94, 0.93, 0.94, 0.94, 0.93, 0.96, 0.89, 0.88, 0.87, 0.88, 0.89, 0.89, 0.9, 0.89,0.9),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(2.28, 10), rep(1.42, 10))*10 ,  #g/kg
   SOC_treatment_mean = c(2.28, 2.94, 2.86, 2.89, 2.88, 2.80, 2.75, 2.81, 2.79, 2.80, 1.42, 1.93, 1.69, 1.81, 1.73,1.65, 1.71, 1.63, 1.68, 1.71)*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(0.22, 10), rep(0.14, 10))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.22, 0.27, 0.28, 0.28, 0.27, 0.25, 0.26, 0.26, 0.26,0.27, 0.14, 0.15, 0.15, 0.15,0.15, 0.14, 0.14, 0.15, 0.15,0.15)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(14.6, 10), rep(6.4, 10)), #mg/kg
   Avail_P_treatment_mean = c(14.6, 18.3, 19, 16.7, 16.8, 16.7, 17, 17.3, 16.7, 17.5, 6.4, 8.8, 10.3, 11, 9.5, 9.6, 8.9, 9.1, 8.8, 9.7),
   Avail_P_RR = NA ,
   CEC_control_mean = c(rep(16.2, 10), rep(15.4, 10)) ,   #cmol/kg
   CEC_treatment_mean = c(16.2, 20.1, 19.2, 19.4, 19.3, 18.6, 18.8, 19.2, 18.4, 18.6, 15.4, 19.1, 18.6, 18.5, 19, 17.7, 18.2, 18.5,17.8, 18.3),
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(0.79, 10), rep(0.64, 10))*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.79, 0.93, 0.94, 0.89, 0.85, 0.90,0.87,0.89,0.88,0.86, 0.64, 0.74, 0.70, 0.71,0.71, 0.69, 0.70, 0.72, 0.69, 0.71)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = c(rep(7.34, 10), rep(6.21, 10))*10 ,          
   Exchang_Ca_treatment_mean = c(7.34, 9.10, 8.68,8.95, 8.83, 8.52, 8.61, 8.79, 8.41,8.56, 6.21, 7.5, 7.79, 7.49, 7.64, 7.20, 7.41, 7.48, 7.15, 7.40)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = c(rep(2.45, 10), rep(2.37, 10))*10,         
   Exchang_Mg_treatment_mean = c(2.45, 2.77, 2.83, 2.78, 2.72, 2.64, 2.69,2.77, 2.65, 2.68, 2.37, 2.81, 2.83, 2.8, 2.93, 2.67, 2.71, 2.83, 2.72, 2.82)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(5.12, 10), rep(4.85, 10)) ,                  
   pH_treatment_mean = c(5.12, 5.63, 5.36, 5.41, 5.39, 5.39, 5.34, 5.43, 5.41, 5.31, 4.85, 5.37, 5.20, 5.26, 5.33, 5.25, 5.15, 5.13, 5.26,5.22),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(2981,10), rep(2044, 10))/1000 ,          
   Crop_yield_treatment_mean = c(2981, 3865, 4213, 4425, 4234, 3269, 3723, 4014, 4376,4338, 2044, 3380, 3630, 3473, 3096, 1999, 2855, 3431, 3575, 3662),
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
d12 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d12, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




