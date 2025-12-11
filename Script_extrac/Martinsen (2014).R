
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Martinsen et al.(2014)",
   Title = "Farmer-led maize biochar trials: Effect on crop yield and soil nutrients
under conservation farming",
   Year_of_publication = 2014 ,
   Journal = "J.Plant Nutr. Soil Sci" ,
   DOI = "10.1002/jpln.201300590" ,
   Country = "Zambia" ,
   Site = rep(c("Mongu", "Kaoma", "Mkushi"), each=4),
   Treatment_Input = "Biochar",
   Year_of_experiments = "2011/2012",
   Trial_duration = 1 ,
   Longitude = rep(c("E 23°09.033–23°14.107", "E 24°52.970–25°05.220", "E 29°03.349–29°32.571"), each=4)  ,
   Latitude = rep(c("S 15°06.527–15°27.717", "S 14°49.571–14°50.464", "S 13°36.264–13°48.007"), each =4),
   Temperature_mean= NA,
   Precipitation_mean = rep(c(750, 930, 1220), each=4) ,
   SOC_initial = rep(c(0.58, 0.54, 0.62), each=4)*10 , #(g/kg)
   Total_N_initial = rep(c(0.02, 0, 0.01), each=4)*10 ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = rep(c(1.89, 0.10, 0.54), each=4)*10 ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = rep(c(0.49, 1.31, 1.94), each=4)*10 ,
   Exchang_Mg = rep(c(0.15, 0.39, 0.94), each=4)*10, 
   pH_initial = rep(c(4.83, 5.93, 6.31), each=4),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(1.51, 1.54, 1.43), each=4),
   CEC_initial = rep(c(1.83, 2.76, 3.54), each=4) ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = "maize cob",
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = "0-20" , #(cm)
   Bulk_density_control_mean = rep(c(1.61,1.61, 1.31), each= 4) , #g/cm3
   Bulk_density_treat_mean = c(1.61, 1.55, 1.46, 1.32, 1.61, 1.51, 1.40, 1.29, 1.31, 1.23, 1.18, 1.08),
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
   CEC_control_mean = rep(c(1.35, 3.63, 2.77), each=4) ,   #cmol/kg
   CEC_treatment_mean = c(1.35, 1.99, 1.83, 2.69, 3.63, 4.23, 5.02, 6.16, 2.77, 3.08, 3.17, 5.61) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(0.02, 0.21, 0.21), each=4)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.02, 0.57, 0.9, 1.64, 0.21, 0.75, 1.20, 2.01, 0.21, 1.05, 1.75, 3.92)*10 ,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(0.05, 1.31, 0.63), each=4)*10 ,          
   Exchang_Ca_treatment_mean = c(0.05, 0.1, 0.11, 0.15, 1.31, 1.35, 1.31, 1.34, 0.63, 0.60, 0.65, 0.72)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = rep(c(4.41, 6.11, 5.1), each =4) ,                  
   pH_treatment_mean = c(4.41, 5.86, 6.16, 6.62, 6.11, 6.45, 6.63, 6.82, 5.1, 6.59, 7.08, 7.52),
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
d42 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d42, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




