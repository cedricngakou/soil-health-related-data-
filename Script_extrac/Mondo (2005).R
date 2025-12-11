
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Mando et al.(2005)",
   Title = "Long-term effects of mineral and organic fertilization
on soil organic matter fractions and sorghum yield
under Sudano-Sahelian conditions",
   Year_of_publication = 2005 ,
   Journal = "Soil Use and Management" ,
   DOI = "10.1079/SUM2005339" ,
   Country = "Burkina Faso" ,
   Site = "Saria Agricultural Research Station",
   Treatment_Input = rep(c("control", "Urea", "Straw", "Straw+urea", "Manure", "Manure+urea"), time= 4),
   Year_of_experiments = rep(c("1999", "2000", "2001", "2002"), each=6),
   Trial_duration = NA ,
   Longitude = "2°9'W"  ,
   Latitude = "12°16'N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = 3.9 , #(g/kg)
   Total_N_initial = 0.3 ,
   Available_P_initial = 67,
   Available_P_method = NA ,
   Exchang_K = 0.09*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 1.99*10 ,
   Exchang_Mg = 0.67*10, 
   pH_initial = 6.4,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 31 , #(%)_
   Silt_initial = 8  , #(%)_
   Clay_initial = 11  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "sorghum",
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
   SOC_control_mean = c(rep(3.29, 6), rep(NA, 18)) ,  #g/kg
   SOC_treatment_mean = c(c(3.29, 2.77, 2.45, 3.4, 1.96, 3.35), rep(NA, 18)),
   SOC_RR = NA,
   Total_N_control_mean = NA ,  #g/kg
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
   Crop_yield_control_mean = rep(c(1006, 989, 564, 685), each=6)/1000 ,          
   Crop_yield_treatment_mean = c(1006, 902, 1050, 1379, 1830, 3012, 989, 894, 1060, 1345, 1388, 946, 564, 1005, 1059, 1400, 1415, 1800, 685, 625, 1050, 1660, 2014, 2932)/1000,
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
d40 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d40, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




