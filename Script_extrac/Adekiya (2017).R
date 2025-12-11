
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


d1 <- data.frame(
   StudyID = "S9" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Adekiya et al. (2017)",
   Title = "Effect of methods and time of poultry manure
5 application on soil and leaf nutrient concentrations,
6 growth and fruit yield of tomato (Lycopersicon
7 esculentum Mill)",
   Year_of_publication = 2017 ,
   Journal = "Journal of the Saudi Society of Agricultural Sciences" ,
   DOI = "10.1016/j.jssas.2016.01.006" ,
   Country = "Nigeria" ,
   Site = "Owo",
   Treatment_Input = rep(c("Incorporated", "Broadcast", "3 WBTP", "0 WATP", "3 WATP", "6 WATP"), time=2),
   Year_of_experiments = c(rep(2012, 6), rep(2013, 6)),
   Trial_duration = NA  ,
   Longitude = "7°12'N"  ,
   Latitude = "5°32'E",
   Temperature_mean= NA,
   Precipitation_mean = 1240 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = c(rep(0.10, 6), rep(0.12, 6))*10  ,
   Available_P_initial = c(rep(8.9, 6), rep(12.3, 6)),
   Available_P_method = NA ,
   Exchang_K = c(rep(0.52, 6), rep(0.56, 6))*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(rep(0.38, 6), rep(0.62, 6))*10,
   Exchang_Mg = c(rep(0.66,6), rep(0.71, 6))*10,
   pH_initial = c(rep(6, 6), rep(6.1, 6)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "sandy loam" ,
   Sand_initial = 68 , #(%)_
   Silt_initial = 14  , #(%)_
   Clay_initial = 18  , #(%)_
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
   Total_N_control_mean = c(rep(0.25, 2),rep(0.2, 4), rep(0.26, 2), rep(0.21, 4))*10 ,  #g/kg
   Total_N_treatment_mean = c(0.25, 0.22, 0.15, 0.20, 0.26, 0.34, 0.26, 0.23, 0.16, 0.21, 0.30, 0.36)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = c(rep(19.5, 2), rep(16.1, 4), rep(26.1, 2), rep(20.1, 4)), #mg/kg
   Avail_P_treatment_mean = c(19.5, 17.1, 10.4, 16.1, 21.3, 30.1, 26.1, 22.9, 15.3, 20.1, 30.2, 38.7),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = c(rep(0.89, 2), rep(0.81, 4),  rep(0.95, 2), rep(0.80, 4))*10 ,  #mmol/kg
   Exchang_K_treatment_mean = c(0.89, 0.80, 0.59, 0.81, 0.99, 1.15, 0.95, 0.82, 0.65, 0.80,1.07, 1.26)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = c(rep(0.97, 2), rep(0.94, 4), rep(1.09, 2), rep(1.02, 4))*10 ,          
   Exchang_Ca_treatment_mean = c(0.97, 0.82, 0.47, 0.94, 1.14, 1.33, 1.09, 0.96,  0.73, 1.02, 1.19, 1.41)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = c(rep(1.21,2), rep(1.11,4),  rep(1.26, 2), rep(1.13, 4))*10,         
   Exchang_Mg_treatment_mean = c(1.21, 1.06, 0.87, 1.11, 1.31, 1.56, 1.26, 1.08, 0.89, 1.13, 1.37, 1.64 )*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = NA ,                  
   pH_treatment_mean = NA,
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(7.9, 2), rep(8.4, 4),  rep(8.3, 2), rep(9, 4)) ,          
   Crop_yield_treatment_mean = c(7.9, 7.1, 9.6, 8.4, 7.3, 6.2, 8.3, 7.3, 10.8, 9.0, 7.4, 6.1),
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
d9 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d9, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




