

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:18),
   Author_year = "Verchot et al.(2011)",
   Title = "Organic matter stabilization in soil aggregates: Understanding the biogeochemical
mechanisms that determine the fate of carbon inputs in soils",
   Year_of_publication = 2011 ,
   Journal = "Geoderma 161 (2011) 182–193" ,
   DOI = "10.1016/j.geoderma.2010.12.017" ,
   Country = "Kenya" ,
   Site = rep(c("Luero", "Teso"), each=9),
   Treatment_Input = rep(c("Species", "Tillage", "Sp*till", "Species", "Tillage", "Sp*till", "Species", "Tillage", "Sp*till"), time=2),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = rep(c("34°29′00E", "34°15′58″E"), each=9)  ,
   Latitude = rep(c("0°6′35″N", "0°38′22″N"), each=9),
   Temperature_mean= c(22+ 24)/2,
   Precipitation_mean = c(1500+1800)/2 ,
   SOC_initial = rep(c(18.4, 9.8), each=9) , #(g/kg)
   Total_N_initial = rep(c(1.5, 0.6), each=9) ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(3.9, 2.1), each=9)*10 ,
   Exchang_Mg = rep(c(1.2, 0.7), each=9)*10, 
   pH_initial = rep(c(5.3, 5.4), each=9),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = rep(c(35, 76), each=9) , #(%)_
   Silt_initial = rep(c(23, 6), each=9)  , #(%)_
   Clay_initial = rep(c(42, 18), each=9)  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c("0-5", "5-10", "10-20", "0-5", "5-10", "10-20"), each=3) , #(cm)
   Bulk_density_control_mean = rep(c(0.121, 0.047, 0.439, 0.106, 0.09, 0.441), each=3) , #g/cm3
   Bulk_density_treat_mean = c(0.121, 0.121, 0.56, 0.047, 0.018, 0.078, 0.439, 0.002, 0.131, 0.106, 0.198, 0.759, 0.09, 0.672, 0.375, 0.441, 0.018, 0.864),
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
d83 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d83, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




