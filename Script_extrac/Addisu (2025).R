
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S3" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Addisu et al. (2025)" ,
   Title = "Responses of soil properties and yield of bread wheat to compost
and lime application on acidic soils of Banja district Northwestern
Ethiopia",
   Year_of_publication = 2025 ,
   Journal = "Discover Agriculture" ,
   DOI = "doi:10.1007/s44279-025-00181-z" ,
   Country = "Ethiopia" ,
   Site = "Banja District of Awi Zone",
   Treatment_Input = c("Control without lime and compost", 
                       "0.79t ha−1 recommended lime",
                       "1.58t ha−1 recommended lime", 
                       "3.17t ha−1 recommended lime", 
                       "Without lime and 5t ha−1 compost", 
                       "0.79t ha−1 recommended lime and 5t ha−1 compost",
                         "1.58t ha−1 recommended lime and 5t ha−1 compost"
                         ," 3.17t ha−1 recommended lime and 5t ha−1 compost"
                         , "Without lime and 10t ha−1 compost"
                         , "0.79t ha−1 recommended lime and 10t ha−1 compost"
                         , "1.58t ha−1 recommended lime and 10t ha−1 compost",
                         "3.17t ha−1 recommended lime and 10t ha−1 compost")  ,
   Year_of_experiments = "2020",
   Trial_duration = NA ,
   Longitude = "36° 52’ 16''E"  ,
   Latitude = "10° 56’ 17''N",
   Temperature_mean= 23.11 ,
   Precipitation_mean = NA ,
   SOC_initial = 3*10 , #(g/kg)
   Total_N_initial = 0.23*10 ,
   Available_P_initial = 11.55,
   Available_P_method = NA ,
   Exchang_K =0.3*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =3.23*10 ,
   Exchang_Mg = NA,
   pH_initial = 4.74 ,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.35,
   CEC_initial = 22.86 ,
   Texture_initial = "sandy clay loam" ,
   Sand_initial = 54 , #(%)_
   Silt_initial =16  , #(%)_
   Clay_initial = 30  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "wheat",
   Replication_or_sample_size = NA ,
   Soil_depth = 20 , #(cm)
   Bulk_density_control_mean =NA ,
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = 2.83*10 ,
   SOC_treatment_mean = c(2.83, 3.32, 3.33, 3.28,2.95, 3.22, 3.25, 3.39, 3.36, 3.32, 3.59, 3.4)*10,
   SOC_RR = NA,
   Total_N_control_mean = 0.21*10 ,
   Total_N_treatment_mean = c(0.21, 0.38, 0.36, 0.39, 0.4, 0.37, 0.32, 0.46, 0.4, 0.38, 0.53, 0.39)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = 10.8,
   Avail_P_treatment_mean = c(10.8, 10.9, 14.02, 14.33, 15.17, 13.8, 12.5, 16.9, 11.36, 11.39, 13.9, 14.58),
   Avail_P_RR = NA ,
   CEC_control_mean = 22.29 ,
   CEC_treatment_mean = c(22.29, 24.2, 24.95, 23.33, 25.54,26.09, 25.73, 29.42, 25.59, 25.33, 25.72, 28.72 ) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = 0.33*10,
   Exchang_K_treatment_mean = c(0.33, 0.44, 0.67, 1.24, 0.36, 1.02, 1.07, 1.49, 1.31, 1.29, 1.45, 1.45)*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = 3.37*10 ,          
   Exchang_Ca_treatment_mean = c(3.37, 4.35, 4.96, 6.05, 4.68,  4.67, 5.12, 8.31, 4.96, 5.6,6.18, 5.86)*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = 2.24*10,         
   Exchang_Mg_treatment_mean = c(2.24, 2.68, 2.76, 3.14, 2.35, 3.2, 3.39, 5.38, 3.78, 6.64, 5.02, 5.21)*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = 4.75 ,                  
   pH_treatment_mean = c(4.75, 4.87, 5.16, 5.34, 4.87, 5.22, 5.15, 5.54, 5.06, 5.29, 5.41, 5.36),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = 0.91 ,          
   Crop_yield_treatment_mean = c(0.91, 2.16, 2.53, 2.75, 2.52, 2.56, 2.71, 3.02, 3.08, 3, 3.02, 3.33),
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
d3 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d3, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




