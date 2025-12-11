
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S7" ,
   Experiment_ID = as.integer(1:8),
   Author_year = "Faloye et al.(2017)",
   Title = "Synergistic effects of biochar and inorganic fertiliser on maize (zea mays)
yield in an alfisol under drip irrigation",
   Year_of_publication = 2017 ,
   Journal = "Soil & Tillage Research" ,
   DOI = "doi:10.1016/j.still.2017.07.013" ,
   Country = "Nigeria" ,
   Site = "Federal University of Technology, Akure",
   Treatment_Input = c("control","F0+ Biochar (3t)", "F0+ Biochar (6t)", "F0+ Biochar (10t)", "F300+Biochar (0t)", "F300+ Biochar (3t)", "F300+ Biochar (6t)", "F300+ Biochar (10t)"),
   Year_of_experiments = "2016",
   Trial_duration = NA ,
   Longitude = "5°13′E"  ,
   Latitude = "7°16′N",
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = 1.73*10 , #(g/kg)
   Total_N_initial = 0.15*10 ,
   Available_P_initial = 4.12,
   Available_P_method = NA ,
   Exchang_K = 0.41*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 3.33*10 ,
   Exchang_Mg = NA,
   pH_initial = 4.43,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = 4.32 ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = "Maize cob-residue",
   Application_rate = c(0, 3 , 6, 10, 0, 3, 6, 10 ) , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = 30 , #(cm)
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
   Total_N_control_mean = 0.14*10 ,  #g/kg
   Total_N_treatment_mean = c(0.14, 0.15, 0.20, 0.22, 0.16, 0.20, 0.26, 0.27)*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = 4.45, #mg/kg
   Avail_P_treatment_mean = c(4.45, 4.67, 4.94, 7.36, 5.01, 6.16, 10.00, 10.91),
   Avail_P_RR = NA ,
   CEC_control_mean = 5.36 ,   #cmol/kg
   CEC_treatment_mean = c(5.36, 5.50, 6.91, 7.40, 5.39, 5.65, 6.95, 7.47) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = NA ,  #mmol/kg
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
   Crop_yield_control_mean = 2.77 ,          
   Crop_yield_treatment_mean = c(2.77, 4.33, 4.64, 4.87, 5.02, 5.95, 5.99, 6.15),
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
d7 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d7, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




