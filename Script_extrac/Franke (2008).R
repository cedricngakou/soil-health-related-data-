
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S17" ,
   Experiment_ID = as.integer(1:6),
   Author_year = "Franke et al.(2008)",
   Title = "THE ROLE OF CATTLE MANURE IN ENHANCING
ON-FARM PRODUCTIVITY, MACRO- AND
MICRO-NUTRIENT UPTAKE, AND PROFITABILITY
OF MAIZE IN THE GUINEA SAVANNA",
   Year_of_publication = 2008 ,
   Journal = "Expl Agric. (2008), volume 44" ,
   DOI = "doi:10.1017/S0014479708006443" ,
   Country = "Nigeria" ,
   Site = "Mahuta village",
   Treatment_Input = c("Farmers’ practice (FP)", "50N urea (T1)", "100N urea (T2)", "150N urea (T3)", "50N urea + 50N CM (T4)", "50N urea + 100N CM (T5)"),
   Year_of_experiments = "1999/2003",
   Trial_duration = 5 ,
   Longitude = "07◦38′E"  ,
   Latitude = "11◦11′N",
   Temperature_mean= NA,
   Precipitation_mean = 1050 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = "Bray" ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "sandy loam" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = 15 , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = 11.5 ,  #g/kg
   SOC_treatment_mean = c(11.5, 11.7, 12.2, 12.4, 12.5, 13.9),
   SOC_RR = NA,
   Total_N_control_mean =NA ,  #g/kg
   Total_N_treatment_mean = NA,
   Total_N_RR = NA ,
   Avail_P_control_mean = 7.6, #mg/kg
   Avail_P_treatment_mean = c(7.6, 13.4, 17.3, 17.9, 21, 30.9),
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = 196,  #mmol/kg
   Exchang_K_treatment_mean = c(196, 200, 217, 219, 269, 338),
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = 935 ,          
   Exchang_Ca_treatment_mean = c(935, 834, 890, 909, 928, 969) ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = 219,         
   Exchang_Mg_treatment_mean = c(219, 200, 190, 190, 220, 231),        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = 5.01 ,                  
   pH_treatment_mean = c(5.01, 5.01, 5.01, 4.98, 5.16, 5.21),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 2.3 ,          
   Crop_yield_treatment_mean = c(2.3, 2.9, 3.5, 3.6,4.0, 4.4),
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
d26 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d26, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




