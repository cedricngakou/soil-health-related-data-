

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:170),
   Author_year = "Kouyate et al.(2000)",
   Title = "Tillage, crop residue, legume rotation, and green manure effects on
sorghum and millet yields in the semiarid tropics of Mali",
   Year_of_publication = 2000 ,
   Journal = "Plant and Soil " ,
   DOI = "10.1023/a:1026589528352" ,
   Country = "Mali" ,
   Site = "Cinzana Agronomic Research Station",
   Treatment_Input = c(rep(NA, 10), rep("ridging Tillage", 40), rep("tied ridging Tillage", 40), rep("ridging Tillage", 40), rep("tied ridging Tillage", 40)),
   Year_of_experiments =c( rep(1990, 10), rep(c(1991:1998), each=5), rep(c(1991:1998), each=5), rep(c(1991:1998), each=5), rep(c(1991:1998), each=5)),
   Trial_duration = NA ,
   Longitude = "5°57'W"  ,
   Latitude = "13°15'N",
   Temperature_mean= NA,
   Precipitation_mean = 619 ,
   SOC_initial = c(2.1, 0.5, 0.7, 0.5, 0.9, 5.6, 6.7, 4.1, 2.7, 2.5, rep(NA, 160)) , #(g/kg)
   Total_N_initial = c(0.3, 0.2, 0.3, 0.3, 0.3, 0.7, 0.8, 0.6, 0.5, 0.4, rep(NA, 160)) ,
   Available_P_initial = c(4, 2.2, 1.8, 1.8, 1.8, 6.2, 2.6, 1.8, 1.8, 1.1, rep(NA, 160)),
   Available_P_method = "Bray I" ,
   Exchang_K = c(0.22, 0.22, 0.17, 0.15, 0.15, 0.61, 0.46, 0.28, 0.26, 0.22, rep(NA, 160)) ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(0.42, 0.35, 0.74, 0.87, 0.8, 4.93, 4.67, 5.83, 5.76, 5.5, rep(NA, 160)) ,
   Exchang_Mg = c(0.15, 0.1, 0.28, 0.44, 0.66, 1.43, 1.9, 1.85, 1.77, 1.49, rep(NA, 160)), 
   pH_initial = c(5.6, 5, 5.4, 5.5, 5.3, 6, 6, 5.9, 5.5, 5.5, rep(NA, 160)),
   pH_method = "H20", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = c(1.7, 1.7, 2, 2.4, 2.9, 9.9, 17.7, 14.8, 14.1, 12.6, rep(NA, 160)) ,
   Texture_initial = c(rep("loamy sand", 5), rep("loam", 5), rep("loamy sand", 80), rep("loam", 80)) ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = c( rep(NA, 10), rep("sorghum", 10), rep("millet", 30), rep("sorghum", 10), rep("millet", 30),
                rep("sorghum", 80)),
   Replication_or_sample_size = NA ,
   Soil_depth = c("0-10", "10-20", "20-30", "30-40", "40-50", "0-10", "10-20", "20-30", "30-40", "40-50", rep(NA, 160)) , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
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
   Crop_yield_control_mean = c(rep(NA, 10), rep(c(650, 587, 758, 1088, 916, 1148, 814, 877, 972, 639, 932, 1013, 851, 1172, 944, 891), each=5), 
                               rep(c(2127, 1871, 1576, 911, 1423, 1029, 1310, 743, 2384, 1884, 1630, 937, 1355, 1163, 1343, 977), each=5))/1000 , 
   
   Crop_yield_treatment_mean = c(rep(NA, 10), 650, 668, 661, 909, 996,  587, 572, 1126, 1272, 1245, 758, 807, 774, 997, 920, 1088, 907, 1180, 1207, 1133, 916, 866, 963, 976, 1188, 1148, 1155, 1124, 1630, 1747, 814, 931, 1051, 1010, 1307, 877, 874, 1117, 1324, 1421, 
                                 972, 730, 971, 982, 979, 639, 897, 1020, 1069, 1220, 932, 913, 1269, 1132, 1069, 1013, 928, 1125, 1312, 1365, 851, 847, 1091, 957, 1064, 1172, 1202, 1277, 1790, 1793, 944, 1026, 979, 935, 1092, 891, 1092, 1133, 1371, 1595,
                                 
                                 2127, 1751, 2080, 2018, 1965, 1871, 1477, 1904, 1794, 1984, 1576, 1492, 1874, 1804, 1951, 911, 812, 1603, 1497, 1613, 1423, 1315, 2117, 1986, 2093, 1029, 982, 1101, 1324, 1300, 1310, 1218, 1876, 2014, 1988, 743, 590, 1226, 1298, 1141,
                                 2384, 2229, 2308, 2232, 2216, 1884, 1882, 2005, 2185, 1871, 1630, 1668, 1708, 1966, 1818, 937, 1251, 1661, 1804, 1551, 1355, 1454, 1890, 2129, 2027, 1163, 1124, 1206, 1518, 1320, 1343, 1494, 1925, 2222, 2074, 977, 986, 1440, 1695, 1348)/1000,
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
d95 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d95, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




