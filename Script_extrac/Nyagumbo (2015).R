

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:51),
   Author_year = "Nyagumbo et al.(2015)",
   Title = "Maize yield effects of conservation agriculture based
maize–legume cropping systems in contrasting
agro-ecologies of Malawi and Mozambique",
   Year_of_publication = 2015 ,
   Journal = "Nutr Cycl Agroecosyst" ,
   DOI = "10.1007/s10705-015-9733-2" ,
   Country = c(rep("Malawi", 27), rep("Mozambique", 24)) ,
   Site = c(rep("Lilongwe district", 4), rep("Mchinji district", 4), rep("Kasungu district", 4), rep("Balaka", 5), rep("Ntcheu district", 5), rep("Salima district", 5),
            rep("Chiphole", 7), rep("Kabango", 7), rep("Gorongosa", 5), rep("Sussundenga", 5)),
   Treatment_Input = c(rep(c("Farmers check – conventional ridge and furrow system", "CA + dibble stick sole maize  no herbicide", "CA +dibble stick sole maize +herbicides", "CA +dibble stick +herbicides + maize/soyabean rotation"), time=3),
                       rep(c("Conventional ridge/furrow check", "CA basins maize–pigeon pea intercrop", "CA dibble stick maize–pigeon pea intercrop", "CA dibble maize sole", "CA dibble stick maize–groundnut rotation"), time=3),
                       rep(c("Farmers check–flat hoe prepared seedbed", "CA basins sole maize", "CA dibble stick maize sole", "CA dibble stick maize–beans rotation", "CA dibble stick maize–beans intercrop", "CA basins maize rotation", "CA basins maize–beans intercrop"), time=2), 
                       rep(c("Farmers check–flat hoe prepared seedbed", "CA jab planter sole maize", "CA basins sole maize", "CA basins maize–cowpea intercrop", "CA basins cowpea/maize rotation"), time=2)),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = c(rep("E33°48'22''", 4), rep("E33°12'11''", 4), rep("E33°43'8''", 4), rep(c("E34°55'23''", "E34°42'32''", "E34°27'25''"), each=5), rep(c("E34°18'25''", "E34°11'46''"), each=7), rep(c("E33°58'55''", "E33°18'29''"), each=5))  ,
   Latitude = c(rep("S14°15'12''", 4), rep("S13°13'23''", 4), rep("S12°58'26''", 4), rep(c("S15°2'1''", "S14°51'36''", "S13°43'84''"), each=5), rep(c("S14°36'46''", "S14°33'11''"), each=7), rep(c("S19°27'29''", "S18°31'48''"), each=5)),
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = c(rep(5.5, 4), rep(5.2, 4), rep(6.1, 4), rep(c( 6.4, 5.9, 6), each=5), rep(c(5.6, 5.8), each=7), rep(c(6.4, 6.3), each=5)),
   pH_method = "H2O" , #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = c(rep("loamy clay", 4), rep("loamy sand", 4), rep("loamy clay", 4), rep(c("sandy clay loam", "loamy clay", "sandy loam"), each=5), rep(c("sandy clay loam", "sandy loam"), each=7), rep(c("loamy sand", "loamy sand"), each=5)) ,
   Sand_initial = NA , #(%)_
   Silt_initial = NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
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
   Crop_yield_control_mean = c( rep(3708, 12), rep(1840, 5), rep(3511, 5), rep(2779, 5),
                                rep(2579, 7), rep(3712, 7), rep(1497, 10))/1000 ,          
   Crop_yield_treatment_mean = c(3708, 3889, 4088, 4434, 3708, 3889, 4088, 4434,3708, 3889, 4088, 4434, 1840, 2435, 1801, 1830, 2229, 3511, 3603, 4283, 4493, 5400, 2779, 2919, 3696, 3578, 3917,
                                 2579, 2510, 3091, NA, NA, 2549, 2424, 3712, 3622, 4182, 4043, 3881, NA, NA, rep(c(1497, 1784, 1789, 1802, 2063), time=2))/1000,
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
d58 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d58, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




