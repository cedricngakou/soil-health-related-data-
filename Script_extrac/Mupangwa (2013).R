

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:10),
   Author_year = "Mupangwa et al.(2013)",
   Title = "Intensification of conservation agriculture
systems for increased livestock feed and
maize production in Zimbabwe",
   Year_of_publication = 2013 ,
   Journal = "International Journal of Agricultural
Sustainability" ,
   DOI = "10.1080/14735903.2013.859836" ,
   Country = "Zimbabwe" ,
   Site = rep(c("Domboshava Training Centre (DTC", "University of Zimbabwe (UZ)"), each=5),
   Treatment_Input = rep(c("maize", "Lablab", "Radish", "maize+lablab", "radish+beans"), time=2),
   Year_of_experiments = "2011/2012",
   Trial_duration = 1 ,
   Longitude = rep(c("31°10′E", "31°50′E"), each=5)  ,
   Latitude = rep(c("17°37′S", "17°80′S"), each=5),
   Temperature_mean= NA,
   Precipitation_mean = "> 750" ,
   SOC_initial = rep(c(0.73, 1.68), each=5) , #(g/kg)
   Total_N_initial = rep(c(0.7, NA), each=5),
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = rep(c(4.5, 5.1), each=5),
   pH_method = "CaCl2", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(1.3, NA), each=5),
   CEC_initial = NA ,
   Texture_initial = rep(c("sandy", "clay"), each=5) ,
   Sand_initial = rep(c(73, 39), each=5) , #(%)_
   Silt_initial = NA , #(%)_
   Clay_initial = rep(c(22, 40), each=5)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c("0-20", "0-10"), each=5),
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
   Crop_yield_control_mean = rep(c(4.3, 4.5), each= 5) ,          
   Crop_yield_treatment_mean = c(4.3, 6.4, 5.2, 4.3, 5.7,
                                 4.5, 5.9, 4.5, 4, 5.1),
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
d52 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d52, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




