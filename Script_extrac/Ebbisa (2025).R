
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S6" ,
   Experiment_ID = as.integer(1:16),
   Author_year = "Ebbisa et al. (2025)",
   Title = "Residual effect of vermicompost and
preceding groundnut on soil fertility and
associated Striga density under sorghum
cropping in Eastern Ethiopia",
   Year_of_publication = 2025 ,
   Journal = "PLOS ONE" ,
   DOI = "doi:10.1371/journal.pone.0318057" ,
   Country = "Ethiopia",
   Site = "Kile-Besidimo Plain",
   Treatment_Input = c(rep("Vermicompost*Monocrop", 4), rep("Vermicompost*Intercrop", 4), rep("Vermicompost*F", 4), rep("Vermicompost*TD", 4)),
   Year_of_experiments = 2022,
   Trial_duration = 1 ,
   Longitude = "90 12’ E"  ,
   Latitude ="420 27’ N",
   Temperature_mean= (21.9+10.6)/2,
   Precipitation_mean = NA ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA,
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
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
   Mosture_content_control_mean= 9.99 , #(%)
   Mosture_content_treatment_mean = c(9.99, 12.76, 14.91, 17.44, 14.05, 15.12, 16.06, 19.57, 11.21, 13.24, 16.16, 17.96, 13.96, 15.05, 18.51, 26.72),
   Moisture_content_RR = NA,
   SOC_control_mean = NA ,  #g/kg
   SOC_treatment_mean = NA,
   SOC_RR = NA,
   Total_N_control_mean =0.007*10 ,  #g/kg
   Total_N_treatment_mean = c(0.007,0.009, 0.125, 0.208, 0.008, 0.093, 0.135, 0.247, 0.008, 0.094, 0.13, 0.242, 0.009, 0.098, 0.13, 0.213)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = 3.573 , #mg/kg
   Avail_P_treatment_mean = c(3.573, 4.582, 6.935, 8.93, 3.868, 4.762, 7.04, 9.822, 3.748, 4.727, 7.457, 9.677, 3.693, 4.617, 6.518, 9.075),
   Avail_P_RR = NA ,
   CEC_control_mean = 18.337 ,   #cmol/kg
   CEC_treatment_mean = c(18.337, 20.167, 22.822, 26.223, 15.092, 19.815, 23.398, 33.362, 15.31, 20, 23.38, 31.62, 16.12, 19.98, 22.84, 27.97),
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
   Crop_yield_control_mean = 1.445 ,          
   Crop_yield_treatment_mean = c(1.445, 2.538, 3.264, 4.162, 1.627, 2.436, 3.893, 5.285,  1.503, 2.49, 2.326, 4.782, 2.291, 2.728, 4.68, 5.35),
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
d6 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d6, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




