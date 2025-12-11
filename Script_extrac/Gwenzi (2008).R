
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:48),
   Author_year = "Gwenzi et al.(2009)",
   Title = "Effects of tillage systems on soil organic carbon dynamics,
structural stability and crop yields in irrigated wheat
(Triticum aestivum L.)–cotton (Gossypium hirsutum L.)
rotation in semi-arid Zimbabwe",
   Year_of_publication = 2009 ,
   Journal = "Nutr Cycl Agroecosys" ,
   DOI = "10.1007/s10705-008-9211-1" ,
   Country = "Zimbabwe" ,
   Site = "Save Valley",
   Treatment_Input = rep(c("CT", "MT", "NT"), time= 16),
   Year_of_experiments = rep(c(rep(c(rep(2000, 3), rep(2005, 3)), time=4)), time=2),
   Trial_duration = 6 ,
   Longitude = "32°21'E"  ,
   Latitude = "20°21'S",
   Temperature_mean= 24,
   Precipitation_mean = 482 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "sandy loam" ,
   Sand_initial = 78 , #(%)_
   Silt_initial = 11  , #(%)_
   Clay_initial = 11  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = c(rep("wheat", 24), rep("cotton", 24)),
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c(rep("0-15", 6), rep("15-30", 6), rep("30-45", 6), rep("45-60", 6)), time=2) , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = rep(c(rep(3.9, 3), rep(5.8, 3), rep(3.3, 3), rep(5.1, 3), rep(3.2, 3), rep(3.3, 3), rep(2.8, 3), rep(3, 3)), time=2) ,  #g/kg
   SOC_treatment_mean = rep(c(3.3, 4.2, 3.9, 2.9, 5.6, 5.8, 3.3, 3.4, 3.3, 2.9, 4.7, 5.1, 3.1, 3.3, 3.2, 2.9, 3.2, 3.3, 2.9, 2.8, 2.8, 2.6, 2.9, 3), time=2),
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
   Crop_yield_control_mean = c(rep(4.32, 24), rep(2.83, 24)) ,          
   Crop_yield_treatment_mean =c(rep(c(4.49, 4.33, 4.32), time= 8), rep(c(3.3, 2.82, 2.83), time= 8)),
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
d31 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d31, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




