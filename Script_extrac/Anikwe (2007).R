
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S11" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Anikwe and Ubochi (2007)",
   Title = "Short-term changes in soil properties under tillage systems
   and their effect on sweet potato (Ipomea batatas L.) growth
   and yield in an Ultisol in south-eastern Nigeria" ,
   Year_of_publication = 2007,
   Journal = "Australian Journal of Soil Research",
   DOI = "10.1071/SR07035" ,
   Country = "Nigeria" ,
   Site = "Enugu State",
   Treatment_Input = rep(c("Tilled 87 variety", "Tilled ex-Igbariam", "Tilled 8164", "No-till 87 variety", "No-till ex-Igbariam", "No-till 8164 variety"), time=2),
   Year_of_experiments = c(rep("2005", 6), rep("2006", 6)),
   Trial_duration = NA ,
   Longitude = "07◦15′E"  ,
   Latitude = "06◦52′N",
   Temperature_mean= NA,
   Precipitation_mean = 2010,
   SOC_initial = 1.55*10 , #(g/kg)
   Total_N_initial = 0.151*10 ,
   Available_P_initial = 10.61,
   Available_P_method = NA ,
   Exchang_K = 0.01*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 3.20*10 ,
   Exchang_Mg = 2*10, 
   pH_initial = 5.90,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.55,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 44 , #(%)_
   Silt_initial = 40  , #(%)_
   Clay_initial = 16  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "sweetpotato",
   Replication_or_sample_size = NA ,
   Soil_depth = NA , #(cm)
   Bulk_density_control_mean = c(rep(1.63, 6), rep(1.61, 6)) , #g/cm3
   Bulk_density_treat_mean = c(1.59, 1.60, 1.55, 1.62, 1.63, 1.64, 1.59, 1.61, 1.60, 1.63, 1.61, 1.60),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(61.1, 6), rep(53.1, 6)) ,  #g/kg
   SOC_treatment_mean = c(49.1, 50.9, 53.5, 58.3, 61.1, 58.5, 42.5, 38.6, 49.9, 52.8,53.1, 49),
   SOC_RR = NA,
   Total_N_control_mean = c(rep(6.16, 6), rep(4.83, 6)) ,  #g/kg
   Total_N_treatment_mean = c(4.01, 4.22, 4.37, 4.86, 6.16, 4.92, 4.39, 4.35, 4.90, 5.13, 4.83, 4.90),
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
   Crop_yield_control_mean = c(rep(2.4, 6), rep(2.9, 6)) ,          
   Crop_yield_treatment_mean = c(21.7, 9.7, 18.3, 14.7, 2.4, 9.7, 24.9, 7.8, 20.1, 15, 2.9, 10.3),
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
d11 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d11, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




