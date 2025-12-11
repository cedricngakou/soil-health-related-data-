
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:14),
   Author_year = "Husien et al.(2017)",
   Title = "Effect of Biochar, Farmyard Manure and Nitrogen Fertilizers
on Soil Chemical Properties in Sinana District, South
Eastern Oromia, Ethiopia",
   Year_of_publication = 2017 ,
   Journal = "International Journal of Applied Agricultural Sciences" ,
   DOI = "10.11648/j.ijaas.20170306.12" ,
   Country = "Ethiopia" ,
   Site = "Selka Kebele",
   Treatment_Input = c("FYM(0t)", "FYM(6t)", rep("Biochar", 3), "0N", "23N", "46N", "FYM(0t)*Biochar", "FYM(0t)*Biochar", "FYM(0t)*Biochar", "FYM(6t)*Biochar" , "FYM(6t)*Biochar", "FYM(6t)*Biochar"),
   Year_of_experiments = 2015,
   Trial_duration = 0.5 ,
   Longitude = "040°11'137''E to 040°11'154''E"  ,
   Latitude = "07°04'248''N to 07°04'256'' N",
   Temperature_mean= c(20.96 +6.67)/2,
   Precipitation_mean = 1149.72 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = 1.8 ,
   Available_P_initial = 12.68,
   Available_P_method = NA ,
   Exchang_K = 2.65*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 25.47*10 ,
   Exchang_Mg = 4.61*10, 
   pH_initial = 6.64,
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = 53.93 ,
   Texture_initial = "clay" ,
   Sand_initial = 9 , #(%)_
   Silt_initial = 35 , #(%)_
   Clay_initial = 56  , #(%)_
   Type_biochar = NA,
   Application_rate = c(0, 0, 0, 5, 10, 0, 0, 0, 0, 5, 10, 0, 5, 10) , #(t/ha)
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
   SOC_control_mean = c(rep(1.71, 2), rep(1.68, 3), rep(1.73, 3), rep(NA, 6))*10 ,  #g/kg
   SOC_treatment_mean = c(1.71, 1.79, 1.68, 1.75, 1.82, 1.73, 1.74, 1.78, rep(NA, 6))*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(NA, 8), rep(1.33, 6)) ,  #g/kg
   Total_N_treatment_mean = c(rep(NA,8), 0.133, 0.151, 0.166, 0.16, 0.136, 0.172)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(7.52, 2), rep(5.83, 3), rep(8.08, 3), rep(NA, 6)) , #mg/kg
   Avail_P_treatment_mean = c(7.52, 9.25, 5.83, 9.03, 10.28, 8.08, 8.11, 8.96, rep(NA, 6)),
   Avail_P_RR = NA ,
   CEC_control_mean = c(rep(NA, 8), rep(48.8, 6)) ,   #cmol/kg
   CEC_treatment_mean = c(rep(NA, 8), 48.8, 53.62, 55.92, 53.68, 54.93, 57.54) ,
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
   pH_control_mean = c(rep(7.34, 2), rep(7.24, 3), rep(7.35, 3), rep(NA, 6)) ,                  
   pH_treatment_mean = c(7.34, 7.36, 7.24, 7.37, 7.44, 7.35, 7.35, 7.36, rep(NA, 6)),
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
d32 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d32, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




