
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S21" ,
   Experiment_ID = as.integer(1:48),
   Author_year = "Chivenge et al.(2009)",
   Title = "Organic and Mineral Input Management
to Enhance Crop Productivity in Central Kenya",
   Year_of_publication = 2009,
   Journal = "Agronomy Journal" ,
   DOI = "10.2134/agronj2008.0188x" ,
   Country = "Kenya" ,
   Site = c(rep("Machanga", 24),  rep("Embu", 24)),
   Treatment_Input = rep(c("control", "120N", "Tithonia(LR)", "Tithonia (LR)+120N", "Calliandra(LR)", "Calliandra(LR) +120N", "Stover(LR)", "Stover(LR)+120N", "sawdust(LR)", "sawdust(LR)+120N", "Manure(LR)","Manure(LR)+120N",
                       "control", "120N", "Tithonia(HR)", "Tithonia (HR)+120N", "Calliandra(HR)", "Calliandra(HR) +120N", "Stover(HR)", "Stover(HR)+120N", "sawdust(HR)", "sawdust(HR)+120N", "Manure(HR)","Manure(HR)+120N"), time=2),
   Year_of_experiments = "2002/2006",
   Trial_duration = 5 ,
   Longitude = c(rep("37◦40′E", 24), rep("37◦27′E", 24))  ,
   Latitude = c(rep("0◦47′S", 24), rep("0◦30′S", 24)),
   Temperature_mean= c(rep(26, 24), rep(22, 24)),
   Precipitation_mean = c(rep(900, 24), rep(1200, 24)) ,
   SOC_initial = c(rep(3.14, 24), rep(29.55, 24)) , #(g/kg)
   Total_N_initial = c(rep(0.23, 24), rep(2.66, 24)) ,
   Available_P_initial = 0.26,
   Available_P_method = NA ,
   Exchang_K = c(rep(0.35, 24), rep(0.82, 24))*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =  c(rep(0.82, 24), rep(5.45, 24))*10 ,
   Exchang_Mg =  c(rep(0.34, 24), rep(2.98, 24))*10, 
   pH_initial =  c(rep(5.27, 24), rep(5.43, 24)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial =  c(rep(2.35, 24), rep(16.03, 24)) ,
   Texture_initial = NA ,
   Sand_initial =  c(rep(66, 24), rep(17, 24)) , #(%)_
   Silt_initial = c(rep(11, 24), rep(18, 24))  , #(%)_
   Clay_initial = c(rep(22, 24), rep(65, 24))  , #(%)_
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
   Crop_yield_control_mean = c(rep(1.17, 12), rep(1.13, 12), rep(2.04, 12), rep(2.3, 12)) ,          
   Crop_yield_treatment_mean = c(1.17, 1.78, 0.88, 1.78, 0.9, 2.04, 0.75, 1.59, 0.6, 2.04, 1.1, 1.66,  1.13, 1.7, 2.08, 2.5, 1.8, 2.27, 0.83, 1.8, 0.3, 1.5, 1.8, 2.3, 
                                 2.04, 3.58, 3.26, 4.01, 3.38, 3.78, 2.8, 4.252, 3.18, 3.54, 4.47, 4.8, 2.3, 3.51, 4.8, 5, 4.16, 4.8, 3.7, 4.1, 2.8, 3.55, 4.6, 4.5),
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
d20 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d20, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




