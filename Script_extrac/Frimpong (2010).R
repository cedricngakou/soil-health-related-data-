
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S18" ,
   Experiment_ID = as.integer(1:28),
   Author_year = "Frimpong & Baggs (2010)",
   Title = "Do combined applications of crop residues and inorganic
fertilizer lower emission of N2O from soil?",
   Year_of_publication = 2010 ,
   Journal = "Soil Use and Management" ,
   DOI = "10.1111/j.1475-2743.2010.00293.x" ,
   Country = "Ghana" ,
   Site = "Tamale",
   Treatment_Input = rep(c("25:75 residue(Leucaena leucocephala):fertilizer", "50:50 residue(Leucaena leucocephala):fertilizer", "75:25 residue(Leucaena leucocephala):fertilizer", "100:0 residue(Leucaena leucocephala):fertilizer",
                       "25:75 residue(Mucuna pruriens):fertilizer", "50:50 residue(Mucuna pruriens):fertilizer", "75:25 residue(Mucuna pruriens):fertilizer", "100:0 residue(Mucuna pruriens):fertilizer", 
                       "25:75 residue(Vigna unguiculata (cowpea):fertilizer", "50:50 residue(Vigna unguiculata (cowpea):fertilizer", "75:25 residue(Vigna unguiculata (cowpea):fertilizer", "100:0 residue(Vigna unguiculata (cowpea):fertilizer", "0:100 residue(Vigna unguiculata (cowpea)):fertilizer", "control"), time=2),
   Year_of_experiments = NA,
   Trial_duration = NA ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= NA,
   Precipitation_mean = NA ,
   SOC_initial = 1.1*10 , #(g/kg)
   Total_N_initial = 0.07*10 ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 6.1,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = 1.03,
   CEC_initial = NA ,
   Texture_initial = "sandy loam" ,
   Sand_initial = 17.5 , #(%)_
   Silt_initial = 72.5  , #(%)_
   Clay_initial = 10  , #(%)_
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
   Crop_yield_control_mean = NA ,          
   Crop_yield_treatment_mean = NA,
   CropYield_RR = NA ,                     
   CO2_control_mean = c(rep(2.1, 14), rep(4.3, 14)),                
   CO2_treatment_mean = c(4.1, 4, 2.7, 4.3, 3.8, 3.7, 3, 5.2, 4.3, 5.7, 6, 7.3, 2.1, 2.1, 6.7, 6.2,4.8, 10.6, 7, 6.4, 5.9, 11.4, 6.9, 9.9, 9.8, 14.5, 4.7, 4.3),               
   CO2_RR = NA,                          
   CH4_control_mean = NA,                
   CH4_treatment_mean = NA,              
   CH4_RR = NA ,                          
   N2O_control_mean = c(rep(5, 14), rep(17.2, 14))  ,               
   N2O_treatment_mean = c(20.3, 21.9, 9.7, 11.4, 23, 31.3, 16, 13.8, 32.2, 54.7, 23.6, 30.9, 4.9, 5, 26.4, 29, 15.8, 16.3, 29.7, 37.3, 22.4, 18.9, 45.8, 63.1, 29.9, 37.2, 18.5, 17.2),              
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
d27 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d27, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




