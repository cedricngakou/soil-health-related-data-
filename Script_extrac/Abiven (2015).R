
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S8" ,
   Experiment_ID = as.integer(1:12),
   Author_year = "Abiven et al.(2015)",
   Title = "Biochar amendment increases maize root surface areas
and branching: a shovelomics study in Zambia",
   Year_of_publication = 2015 ,
   Journal = "Plant Soil" ,
   DOI = "DOI 10.1007/s11104-015-2533-2" ,
   Country = "Zambia" ,
   Site = rep(c("Kaoma-3", "Kaoma-4","Mkushi-4", "Mkushi-7"), each=3),
   Treatment_Input = rep(c("control", "control+NPK", "Biochar+NPK"), time= 4),
   Year_of_experiments = "2013/2014",
   Trial_duration = 1 ,
   Longitude = rep(c("E 24°58′","E 24°58′", "E29°03′", "E29°03′"), each=3)  ,
   Latitude =  rep(c("S 14°50′","S 14°50′","S13°48′", "S13°48′"), each=3), 
   Temperature_mean= rep(c(26.5, 26.5, 24.5, 24.5), each=3),
   Precipitation_mean = rep(c(930, 930, 1220, 1220), each=3) ,
   SOC_initial = rep(c(0.61, 0.39, 0.39, 0.66)*10, each=3) , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   pH_initial = rep(c(5.18, 5.38, 6.08, 5.77), each=3),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(1.53, 1.53, 1.46,1.45), each=3),
   CEC_initial = rep(c(2.82, 3.89, 272, 3.65)*10, each=3) ,
   Texture_initial = NA ,
   Sand_initial = rep(c(81.7, 85.4, 72.8, 79.1), each=3) , #(%)_
   Silt_initial = rep(c(15.3, 11.8, 19.8, 9.4),each=3)  , #(%)_
   Clay_initial = c(rep(3, 3), rep(2.8, 3), rep(7.4, 3), rep(11.5, 3))  , #(%)_
   Type_biochar = rep(c(rep("none", 2), "maize cobs"), time= 4) ,
   Application_rate = c(rep(0, 8), rep(4, 4)) , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = 20 , #(cm)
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
   Crop_yield_control_mean = c(rep(0.6, 3), rep(0.7, 3), rep(3.4, 3), rep(3.6, 3)) ,          
   Crop_yield_treatment_mean = c(0.6, 2.1, 3.3, 0.7, 2.6, 3.1, 3.4, 6, 9.1, 3.6, 4.8, 7.2),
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
d8 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d8, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




