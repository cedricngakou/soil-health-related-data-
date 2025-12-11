
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S2" ,
   Experiment_ID = as.integer(1:24),
   Author_year = "Abuarab et al. (2019)" ,
   Title = "The Effects of Root Aeration and Different Soil
Conditioners on the Nutritional Values, Yield, and
Water Productivity of Potato in Clay Loam Soil" ,
   Year_of_publication = 2019 ,
   Journal = "agronomy" ,
   DOI = "doi:10.3390/agronomy9080418" ,
   Country = "Egypt" ,
   Site = "Cairo University, Giza",
   Treatment_Input = rep(c("Mineral-Non_Aerated", "Chicken-Non_Aerated", "Cow-Non_Aerated", "Rabbit-Non_Aerated",  "Compost-Non_Aerated", "Chicken + Biochar-Non_Aerated",
                       "Mineral-Aerated", "Chicken-Aerated", "Cow-Aerated", "Rabbit-Aerated",  "Compost-Aerated", "Chicken + Biochar-Aerated"), time=2) ,
   Year_of_experiments = c(rep("2016/2017", 12), rep("2017/2018", 12)),
   Trial_duration = 1 ,
   Longitude = "31.21 E"  ,
   Latitude = "30.05 N",
   Temperature_mean= c(rep(23.1, 12), rep(23.45, 12)) ,
   Precipitation_mean = NA ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = 53.17,
   Available_P_method = NA ,
   Exchang_K = 494.63/30.97 ,
   Exchang_Ca = NA ,
   Exchang_Mg = NA,
   pH_initial = 7.81,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.28,
   CEC_initial = NA ,
   Texture_initial = "clay loam" ,
   Sand_initial = 35 , #(%)_
   Silt_initial = 33 , #(%)_
   Clay_initial = 32 , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "Potato",
   Replication_or_sample_size = NA ,
   Soil_depth = 20 , #(cm)
   Bulk_density_control_mean = c(rep(1.3, 6),  rep(1.28, 6), rep(1.29, 6),  rep(1.27, 6)) ,
   Bulk_density_treat_mean = c(1.3, 1.28 , 1.29, 1.27, 1.28, 1.23, 1.28, 1.23, 1.22 , 1.22 , 1.27, 1.2, 1.29 , 1.27, 1.27, 1.24 , 1.26, 1.22, 1.27, rep(1.21,3), 1.24, 1.2) ,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(1.03, 6), rep(1.01, 6), rep(0.9, 6), rep(0.88, 6)) ,
   SOC_treatment_mean = c(1.03, 2.2, 1.94, 2.23, 2.13, 2.28, 1.01, 2.15, 1.92, 2.16, 2.11, 2.23,
                          0.9, 2.23, 1.97, 2.26, 2.13, 2.24, 0.88, 1.94, 1.8, 2.06, 2.06, 2.15)*10 ,
   SOC_RR = NA,
   Total_N_control_mean = NA ,
   Total_N_treatment_mean = NA,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(64, 6), rep(64, 6), rep(68.5, 6), rep(65.7, 6)),
   Avail_P_treatment_mean = c(64, 75.6, 70.37, 73.1, 68.5, 75.9, 64, 77.7, 71, 74, 71.2, 76.8, 
                              68.5, 77.7, 74.04, 76.8, 72.2, 78.7, 65.7, 78.7, 75.9, 76.8, 73.4, 79.3) ,
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = 494.63/30.97,
   Exchang_K_treatment_mean = c(561, 546, 538, 530, 738, 584, 561, 553, 538, 546, 738.4, 592, 
                                576, 569, 553, 538, 776.9, 598, 576, 570,  560,553, 776.9, 599)/30.97 ,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean = NA ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA ,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(7.71,  6), rep(7.72,  6), rep(7.7,  6), rep(7.68,  6)) ,                  
   pH_treatment_mean = c(7.71, 7.76, 7.78, 7.79, 7.82, 7.80, 7.72 , 7.76 , 7.77, 7.78, 7.81, 7.82,
                         7.70, 7.75, 7.78, 7.78, 7.81, 7.81, 7.68, 7.73 ,7.77, 7.76, 7.79, 7.78) ,                
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(27920, 6), rep(30100, 6), rep(27840, 6), rep(30080, 6))/1000,          
   Crop_yield_treatment_mean = c(27920, 24000, 24350, 25480, 26150, 27650, 30100, 34430, 36250, 33830, 34250, 33830,
                                 27840, 25000, 24740, 25450, 25520, 26450, 30080, 32900, 35000, 28700, 35000, 28830)/1000,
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
d2 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d2, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




