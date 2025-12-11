

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:32),
   Author_year = "Oladele et al.(2019)",
   Title = "Effects of biochar and nitrogen fertilizer on soil physicochemical
properties, nitrogen use efficiency and upland rice (Oryza sativa) yield
grown on an Alfisol in Southwestern Nigeria",
   Year_of_publication = 2019 ,
   Journal = "International Journal of Recycling of Organic Waste in Agriculture" ,
   DOI = "10.1007/s40093-019-0251-0" ,
   Country = "Nigeria" ,
   Site = "Akure, Ondo State",
   Treatment_Input = rep(c(rep("Biochar", 4), rep("N fertilizer", 4), rep("Biochar", 4), rep("N fertilizer", 4)), time=2),
   Year_of_experiments = rep(c(2016, 2017), each=16),
   Trial_duration = 1 ,
   Longitude = "15°14'E"  ,
   Latitude = "7°17'N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = rep(c(0.37, 0.61, 0.37, 0.61), each=8) , #(g/kg)
   Total_N_initial = rep(c(0.41, 0.28, 0.41, 0.28), each=8) ,
   Available_P_initial = rep(c(38.06, 14.41, 38.06, 14.41), each=8),
   Available_P_method = NA ,
   Exchang_K = rep(c(2.77, 2.81, 2.77, 2.81), each=8)*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(2.92, 1.23, 2.92, 1.23), each=8)*10 ,
   Exchang_Mg = rep(c(2.60, 1.52, 2.60, 1.52), each=8)*10, 
   pH_initial = NA,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = rep(c(rep(c(8.67, 6.27), each=8)), time=2) ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = "Rice husk",
   Application_rate = rep(c(0, 3, 6, 12, 0, 0, 0, 0), time=4) , #(t/ha)
   CropType = "rice",
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c(rep(c("0-10", "10-20"), each=8)), time=2), #(cm)
   Bulk_density_control_mean = rep(c(rep(c(1.56, 1.56, NA, NA), each=4)), time=2) , #g/cm3
   Bulk_density_treat_mean = rep(c(1.56, 1.56, 1.52, 1.48, 1.56, 1.56, 1.48, 1.50,
                               rep(NA, 8)), time=2),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = rep(c(rep(c(0.36, 0.56, 0.26, 0.36), each=4)), time=2)*10 ,  #g/kg
   SOC_treatment_mean = rep(c(0.36, 0.23, 0.76, 0.78, 0.59, 0.56, 0.46, 0.52, 
                          0.26, 0.14, 0.42, 0.27, 0.36, 0.26, 0.19, 0.26), time=2)*10,
   SOC_RR = NA,
   Total_N_control_mean = rep(c(rep(c(0.57, 1.2, 0.53, 0.98), each=4)), time=2) ,  #g/kg
   Total_N_treatment_mean = rep(c(0.57, 0.60, 1.85, 1.90, 1.2, 1.33, 1.17, 1.22,
                              0.53, 0.42, 1.06, 0.68, 0.98, 0.67, 0.39, 0.66), time=2),
   Total_N_RR = NA ,
   Avail_P_control_mean = rep(c(rep(c(148.54, 120.17, 3.17, 3.14), each=4)), time=2) , #mg/kg
   Avail_P_treatment_mean = rep(c(148.54, 148.27, 145.6, 130.19, 120.17, 151.24, 150.36, 150.82,
                              3.17, 4.22, 3.45, 3.35, 3.14, 3.42, 3.70, 3.93), time=2),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(rep(c(0.23, 0.25, 0.29, 0.25), each=4)), time=2)*10,  #mmol/kg
   Exchang_K_treatment_mean = rep(c(0.23, 0.24, 0.30, 0.31, 0.25, 0.28, 0.29, 0.26,
                                0.29, 0.29, 0.26, 0.28, 0.25, 0.30, 0.30, 0.26), time=2)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(rep(c(2.74, 2.44, 1.15, 1.09), each=4)), time=2)*10 ,          
   Exchang_Ca_treatment_mean = rep(c(2.74, 4.19, 4.23, 6.11, 2.44, 4.5, 4.34, 4.69,
                                 1.15, 7.13, 8.09, 5.88, 1.09, 6.38, 6.69, 6.69), time=2)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(rep(c(2.08, 2.14, 1.21, 1.14 ), each=4)), time=2)*10,         
   Exchang_Mg_treatment_mean = rep(c(2.08, 3.88, 4.01, 5.01, 2.14, 4.13, 4.24, 4.27,
                                 1.21, 3.93, 4.65, 3.83, 1.14, 4, 4.31, 4.17), time=2)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(rep(c(5.27, 6.46, 5.5, 6.22), each= 4)), time=2) ,                  
   pH_treatment_mean = rep(c(5.27, 6.54, 6.66, 6.73, 6.46, 6.35, 6.28, 6.10,
                         5.5, 6.32, 6.44, 6.6, 6.22, 6.17, 6.20, 6.27), time=2),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(c(3735, 1555, 3735, 1555), each=4), rep(c(4443.5, 1221.5, 4443.5, 1221.5), each=4))/1000 ,          
   Crop_yield_treatment_mean = c(rep(c(3735, 2537.5, 3674.16, 3196.66, 1555, 4704.2, 3391.7, 3492.5), time=2),
                                 rep(c(4443.5, 3902.75, 3816.25, 3413.25, 1221.5, 6039.8, 4950.2, 3364.20), time=2))/1000,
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
d68 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d68, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




