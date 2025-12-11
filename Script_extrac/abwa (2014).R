
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S1" ,
   Experiment_ID = c(1:23),
   Author_year = "Abewa et al. (2014)" ,
   Title = "The Role of Biochar on Acid Soil Reclamation and Yield of Teff
(Eragrostis tef [Zucc] Trotter) in Northwestern Ethiopia" ,
   Year_of_publication = 2014 ,
   Journal = "Journal of Agricultural Science" ,
   DOI = "doi:10.5539/jas.v6n1p1" ,
   Country = "Ethiopia" ,
   Site = "Koga watershed",
   Treatment_Input = c("2 t ha-1 lime", "12 t ha-1 biochar", "8 t ha-1 biochar", "4 t ha-1 biochar","No Amend",  "Fertilizer N/P2O5 (kg ha-1) 0/0","Fertilizer N/P2O5 (kg ha-1) 23/30", "Fertilizer N/P2O5 (kg ha-1) 46/60",
                       rep("biochar*fertilizer", 15)) ,
   Year_of_experiments = 2012,
   Trial_duration = NA ,
   Longitude = "37°02'N to 37°17'N"  ,
   Latitude = "11°10'N to 11°25'N",
   Temperature_mean= 18 ,
   Precipitation_mean = 1580 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = "Bray" ,
   Exchang_K = NA ,
   Exchang_Ca = NA ,
   Exchang_Mg = NA,
   pH_initial = NA,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial = NA , #(%)_
   Clay_initial = NA , #(%)_
   Type_biochar = c(NA, rep("Eucalyptus", 4), NA, NA, NA, NA, NA, NA, rep("Eucalyptus", 9), NA, NA, NA ) ,
   Application_rate = c(NA, 12, 8, 4, 0,  0, 0, 0, 0, 0, 0, 4, 4, 4, 8, 8, 8, 12, 12, 12, 0, 0, 0) , #(t/ha)
   CropType = "teff",
   Replication_or_sample_size = NA ,
   Soil_depth = 20 , #(cm)
   Bulk_density_control_mean = NA ,
   Bulk_density_treat_mean = NA ,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = c(rep(1.66*10, 5), rep(NA, 3), rep(NA, 15)),
   SOC_treatment_mean = c(1.91, 1.84, 1.77, 1.70,1.66,  rep(NA, 3), rep(NA, 15))*10 ,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(0.17*10, 5), rep(0.17, 3), rep(NA, 15)),
   Total_N_treatment_mean = c(0.19, 0.18, 0.18, 0.17, 0.17, 0.17, 0.18, 0.18, rep(NA, 15))*10 ,
   Total_N_RR = NA ,
   Avail_P_control_mean =c(rep(12.8, 5), rep(14.70, 3), rep(NA, 15))  ,
   Avail_P_treatment_mean = c(17.5, 18.92, 17.5, 14, 12.8, 14.70, 16.35, 17.40, rep(NA, 15)) ,
   Avail_P_RR = NA ,
   CEC_control_mean = c(rep(14.69, 5 ), rep(NA, 18)),
   CEC_treatment_mean = c(20.73, 19.1, 16.6, 15.7, 14.69, rep(NA, 18)) ,
   CEC_RR = NA ,
   Exchang_K_control_mean = NA,
   Exchang_K_treatment_mean = NA ,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = NA ,          
   Exchang_Ca_treatment_mean = NA ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = NA,         
   Exchang_Mg_treatment_mean = NA ,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(5.3, 5), 5.73, 5.73, 5.73, rep(NA, 15)) ,                  
   pH_treatment_mean = c(6.17, 5.9, 5.6, 5.6, 5.3, 5.73, 5.77, 5.75, rep(NA, 15)) ,                
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(1.437, 5), rep(NA, 3), rep(0.817, 15)) ,          
   Crop_yield_treatment_mean = c(2.452, 2.668, 1.980, 1.724, 1.437, NA, NA, NA,  0.817, 1.623, 1.870, 0.959, 1.860, 2.354, 1.266, 1.999, 2.676, 2.413, 2.462, 3.129, 2.82, 2.296, 2.877) ,       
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

writexl::write_xlsx(d1, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )

dat = carobiner::read.excel("~/era-carob1/extrac_data.xlsx")

   
