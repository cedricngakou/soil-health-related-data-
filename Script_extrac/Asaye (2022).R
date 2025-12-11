
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S4" ,
   Experiment_ID = as.integer(1:10),
   Author_year = "Asaye et al.(2022)",
   Title = "Effects of Combined Application of Compost and Mineral
Fertilizer on Soil Carbon and Nutrient Content, Yield, and
Agronomic Nitrogen Use Efficiency in Maize-Potato Cropping
Systems in Southern Ethiopia",
   Year_of_publication = 2022 ,
   Journal = "Land 11: 784" ,
   DOI = "doi.org/10.3390/land11060784" ,
   Country = "Ethiopia," ,
   Site = "Wondo district",
   Treatment_Input = rep(c("6CF","12CF","16CF" ,"F", "control"), time=2),
   Year_of_experiments = 2010,
   Trial_duration = NA ,
   Longitude = "38◦56'96.48''E and 38◦59'81.01''E"  ,
   Latitude = "7◦12'71.60'' and 7◦14'71.44'' N",
   Temperature_mean= 19.5,
   Precipitation_mean = 1247  ,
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
   Texture_initial = "" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = c(rep("0-20", 5), rep("20-40", 5)),
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = c(0.818, 0.770, 0.744, 0.84, NA, 0.843, 0.842, 0.84, 0.844, NA),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = NA ,  #g/kg
   SOC_treatment_mean = c(21, 27.7, 23.8, 24.1, NA, 17.6, 17.3, 16.5, 20.2, NA),
   SOC_RR = NA,
   Total_N_control_mean =NA ,  #g/kg
   Total_N_treatment_mean = c(2.2, 2.6, 2.3, 2.4, NA, 2.1, 1.9, 1.6, 1.9, NA),
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean = c(0.3, 0.48, 0.44, 0.34, NA, 0.27, 0.28, 0.27, 0.24, NA)*1000,
   Avail_P_RR = NA,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = c(23.1, 32.1, 31.5, 25.3, NA, 20.9, 22.5, 28.6, 22.2, NA) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = NA,  #mmol/kg
   Exchang_K_treatment_mean = c(332, 575, 480, 204,NA, 178, 313, 85.5, 133, NA)/39,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean = c(1288, 1501, 1319, 1410, NA, 1301, 1142, 1228, 1318, NA)/40,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = c(147, 197, 168,  145, NA, 106, 150, 101, 117, NA)/24,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = NA ,                  
   pH_treatment_mean = c(6.2, 6.6, 6.2, 5.9, NA, 6.3, 6.8, 6.5, 6.2, NA),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 1.61 ,          
   Crop_yield_treatment_mean = rep(c(5.1, 5.86, 6.22, 4.17, 1.61), 2),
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
d4 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d4, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




