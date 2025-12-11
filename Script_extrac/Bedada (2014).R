
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S14" ,
   Experiment_ID = as.integer(1:24),
   Author_year = "Bedada et al.(2014)",
   Title = "Long-term addition of compost and NP fertilizer increases crop yield
and improves soil quality in experiments on smallholder farms",
   Year_of_publication = 2014 ,
   Journal = "Agriculture, Ecosystems and Environment" ,
   DOI = "10.1016/j.agee.2014.06.017" ,
   Country = "Ethiopia" ,
   Site = "Beseku, in Arsi Negele district",
   Treatment_Input = rep(c("C", "CF", "F", "control"), time=6),
   Year_of_experiments = c(rep(2012, 16), rep(2011, 8)),
   Trial_duration = NA ,
   Longitude = "38°45'E"  ,
   Latitude = "7°20'N",
   Temperature_mean= 16,
   Precipitation_mean = 1075 ,
   SOC_initial = 42.2 , #(g/kg)
   Total_N_initial = 3.86 ,
   Available_P_initial = 14.8,
   Available_P_method = "Olsen" ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 6.61,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = "" ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = c(rep("wheat", 8), rep("bean", 8), rep("potato", 8)),
   Replication_or_sample_size = NA ,
   Soil_depth = rep(c(rep("0-10", 4), rep("10-20", 4)), time= 3) , #(cm)
   Bulk_density_control_mean = rep(c(rep(1.03, 4), rep(0.9,4)), time=3) , #g/cm3
   Bulk_density_treat_mean = rep(c(1.01, 1.03, 1.01, 1.03, 0.94, 0.92, 0.94, 0.9), time=3),
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = (rep(c(rep(3.52, 4), rep(2.45, 4)), time=3))*10 ,  #g/kg
   SOC_treatment_mean = (rep(c(3.95, 3.83, 3.57, 3.52, 2.51, 2.61, 2.38, 2.45), time=3))*10,
   SOC_RR = NA,
   Total_N_control_mean = rep(c(rep(3.52, 4), rep(2.49, 4)), time=3) ,  #g/kg
   Total_N_treatment_mean = (rep(c(3.91, 3.80, 3.58, 3.52, 2.58, 2.65, 2.49, 2.49), time=3))*10,
   Total_N_RR = NA ,
   Avail_P_control_mean = rep(c(rep(4.49, 4), rep(0.61, 4)), time=3), #mg/kg
   Avail_P_treatment_mean = rep(c(15.43, 10.88, 8.73, 4.49, 1.03, 1.49, 0.46, 0.61), time=3),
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
   pH_control_mean = rep(c(rep(6.65,4), rep(6.55, 4)), time=3) ,                  
   pH_treatment_mean = rep(c(6.93, 6.74, 6.54, 6.65, 6.66, 6.56, 6.60, 6.55), time=3),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(2.97, 8), rep(2.154, 8), rep(8.6, 8)) ,          
   Crop_yield_treatment_mean = c(rep(c(3.6, 3.66, 3.79, 2.97), time=2), rep(c(2.46, 3.128, 2.41, 2.151), time=2), rep(c(12.4, 13.8, 13.3, 8.6), time=2)),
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
d15 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d15, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




