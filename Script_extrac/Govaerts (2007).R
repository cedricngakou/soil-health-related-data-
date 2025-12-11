
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:16),
   Author_year = "Govaerts et al.(2007)",
   Title = "Influence of tillage, residue management, and crop rotation
on soil microbial biomass and catabolic diversity",
   Year_of_publication = 2007 ,
   Journal = "Apply Soil Ecology" ,
   DOI = "10.1016/j.apsoil.2007.03.006" ,
   Country = "Mexico" ,
   Site = "El Batan",
   Treatment_Input = c("Continuous M, ZT, K", "Continuous M, ZT, R", "Rotation WM, ZT, K", "Rotation WM, ZT, R", "Continuous M, CT, K", "Continuous M, CT, R", "Rotation WM, CT, K", "Rotation WM, CT, R",
                       "Continuous W, ZT, K", "Continuous W, ZT, R", "Rotation MW, ZT, K", "Rotation MW, ZT, R", "Continuous W, CT, K", "Continuous W, CT, R", "Rotation MW, CT, K","Rotation MW, CT, R"),
   Year_of_experiments = "1991/2005",
   Trial_duration = NA ,
   Longitude = "98.50'W"  ,
   Latitude = "19.31'N",
   Temperature_mean= 15,
   Precipitation_mean = 520 ,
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
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = NA  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = c(rep("maize", 8), rep("wheat", 8)),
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
   SOC_control_mean = c(rep(12.8, 8) , rep(13.6, 8)),  #g/kg
   SOC_treatment_mean = c(14.6, 12.8, 14, 11.9, 15.3, 13, 14, 13.2, 13.8, 13.6, 13.3, 13.2, 13.5, 12.4, 14.2, 13.7) ,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(1.769, 8), rep(1.514, 8)),  #g/kg
   Total_N_treatment_mean = c(1.769, 1.283, 1.518, 1.445, 1.652, 1.598, 1.518, 1.343, 1.514, 1.867, 1.636, 1.312, 1.515, 1.562, 1.509, 1.175),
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
   pH_control_mean = 6.1 ,                  
   pH_treatment_mean = c(6.1, 6.1, 6.1, 6.1, 6, 6, 6.2, 6.2, 6.1, 6.2, 6.1, 5.8, 6, 6.2, 6.1, 6),
   pH_RR = NA ,                           
   SMBC_control_mean = c(rep(453,8), rep(374, 8)) ,               
   SMBC_treatment_mean = c(453, 122, 417, 341, 322, 291, 396, 335, 374, 329, 453, 288, 544, 288,396, 228),             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = NA ,          
   Crop_yield_treatment_mean = NA,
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
d30 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d30, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




