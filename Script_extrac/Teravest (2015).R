

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:48),
   Author_year = "TerAvest et al.(2015)",
   Title = "Crop production and soil water management in conservation
agriculture, no-till, and conventional tillage systems in Malawi",
   Year_of_publication = 2015 ,
   Journal = "Agriculture, Ecosystems and Environment" ,
   DOI = "10.1016/j.agee.2015.07.011" ,
   Country = "Malawi" ,
   Site = c(rep(c("Nkhotakota", "Dowa"), each=6),
            rep(c("Nkhotakota", "Dowa"), each=9),
            rep(c("Nkhotakota", "Dowa"), each=9)),
   Treatment_Input = c(rep(c("Conservation agriculture", "Conventional tillage"), time=6),
                       rep(c("No-till maize", "Conservation agriculture", "Conventional tillage"), time=6),
                       rep(c("No-till maize", "Conservation agriculture", "Conventional tillage"), time=6)),
   Year_of_experiments = c(rep("2011/2012", 12), rep("2012/2013", 18),  rep("2013/2014", 18)),
   Trial_duration = NA ,
   Longitude = c(rep(c(34.3, 33.71), each=6),
                 rep(c(34.3, 33.71), each=9),
                 rep(c(34.3, 33.71), each=9))  ,
   Latitude = c(rep(c(-13.06, -13.47), each=6),
                rep(c(-13.06, -13.47), each=9),
                rep(c(-13.06, -13.47), each=9)),
   Temperature_mean= c(26.6, 21),
   Precipitation_mean = c(rep(c(1450, 834), each=6),
                          rep(c(1450, 834), each=9),
                          rep(c(1450, 834), each=9)) ,
   #SOC_initial = c(rep(c(9.4, 8.7, 6, 3.1, 1.7, 16.2, 13.4, 11.7, 4.7, 2.9), each=2),
                   #rep(c(9.4, 8.7, 6, 3.1, 1.7, 16.2, 13.4, 11.7, 4.7, 2.9), each=3),
                   #rep(c(9.4, 8.7, 6, 3.1, 1.7, 16.2, 13.4, 11.7, 4.7, 2.9), each=3)) , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   #pH_initial = c(rep(c(4.5, 4.2, 4, 4.2, 4.2, 5.1, 5.1, 4.9, 5.1, 5.4), each=2),
                  #rep(c(4.5, 4.2, 4, 4.2, 4.2, 5.1, 5.1, 4.9, 5.1, 5.4), each=3),
                  #rep(c(4.5, 4.2, 4, 4.2, 4.2, 5.1, 5.1, 4.9, 5.1, 5.4), each=3)),
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   #Sand_initial = c(rep(c(89, 89, 77, 69, 68, 81, 79, 67, 60, 59), each=2),
                    #rep(c(89, 89, 77, 69, 68, 81, 79, 67, 60, 59), each=3),
                    #rep(c(89, 89, 77, 69, 68, 81, 79, 67, 60, 59), each=3)) , #(%)_
   #Silt_initial = c(rep(c(3, 3, 2, 5, 4, 4, 4, 2, 6, 6), each=2),
                    #rep(c(3, 3, 2, 5, 4, 4, 4, 2, 6, 6), each=3),
                    #rep(c(3, 3, 2, 5, 4, 4, 4, 2, 6, 6), each=3))  , #(%)_
   #Clay_initial = c(rep(c(8, 8, 21, 26, 29, 15, 17, 32, 34, 35), each=2),
                    #rep(c(8, 8, 21, 26, 29, 15, 17, 32, 34, 35), each=3),
                    #rep(c(8, 8, 21, 26, 29, 15, 17, 32, 34, 35), each=3)) , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep(c(20, 40, 60, 20, 40, 60), each=2),
                  rep(c(20, 40, 60, 20, 40, 60), each=3),
                  rep(c( 20, 40, 60, 20, 40, 60), each=3)), #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= c(rep(c(0.139, 0.228, 0.273, 0.140, 0.337, 0.320), each=2), rep(c(0.189, 0.292, 0.301, 0.197, 0.327, 0.302, 0.138, 0.234, 0.277, 0.234, 0.325, 0.320), each=3))*100 , #(%)
   Mosture_content_treatment_mean = c(0.201, 0.139, 0.250, 0.228, 0.288, 0.273, 0.186, 0.140, 0.307, 0.337, 0.295, 0.320, 0.252, 0.230, 0.189, 0.306, 0.309, 0.292, 0.327, 0.326, 0.301, 0.214, 0.236, 0.197, 0.284, 0.308, 0.327, 0.316, 0.308, 0.302, 0.183, 0.193, 0.138, 0.273, 0.294, 0.234, 0.303, 0.299, 0.277, 0.232, 0.234, 0.234, 0.287, 0.309, 0.325, 0.278, 0.311, 0.320)*100 , #(%)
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
   Crop_yield_control_mean = c(rep(NA, 30), rep(4.78, 9), rep(6.50, 9)) ,          
   Crop_yield_treatment_mean = c(rep(NA, 30), rep(c(4.32, 5.68, 4.78), time=3), rep(c(4.35, 6.87, 6.5), time=3)),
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
d811 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d811, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




