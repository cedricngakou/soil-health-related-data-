

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:20),
   Author_year = "Kihara et al.(2011)",
   Title = "EFFECT OF REDUCED T ILLAGE AND M INERAL
FERT ILIZER APPLICATION ON MAIZE AND SOYBEAN
PRODUCTIVITY",
   Year_of_publication = 2011 ,
   Journal = "Expl Agric. (2012), volume 48 (2)" ,
   DOI = "10.1017/S0014479711000895" ,
   Country = "Kenya" ,
   Site = "Nyabeda",
   Treatment_Input = c("Reduced tillage −CR*Continuous maize", "Reduced tiilage+CR*Continuous maize", "Conventional tillage -CR *Continuous maize", "Conventional tillage+CR*Continuous maize",
                       "Reduced tillage −CR*Rotation", "Reduced tiilage+CR*Rotation", "Conventional tillage -CR *Rotation", "Conventional tillage+CR*Rotation",
                       "Reduced tillage −CR*Intercrop", "Reduced tiilage+CR*Intercrop", "Conventional tillage -CR *Intercrop", "Conventional tillage+CR*Intercrop",
                       
                       "Reduced tillage −CR*Rotation", "Reduced tiilage+CR*Rotation", "Conventional tillage -CR *Rotation", "Conventional tillage+CR*Rotation",
                       "Reduced tillage −CR*Intercrop", "Reduced tiilage+CR*Intercrop", "Conventional tillage -CR *Intercrop", "Conventional tillage+CR*Intercrop"),
   Year_of_experiments = "2003/2007",
   Trial_duration = 5 ,
   Longitude = NA  ,
   Latitude = NA,
   Temperature_mean= NA,
   Precipitation_mean = 1800 ,
   SOC_initial = 1.35*10 , #(g/kg)
   Total_N_initial = 0.15*10 ,
   Available_P_initial = 2.99,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = 5.1,
   pH_method = "H20", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 15 , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = 64  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = c(rep("maize",12 ), rep("soybean",8)),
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
   Crop_yield_control_mean = c(rep(c(3.97, 3.91, 2.77), each=4), rep(c(0.99, 0.52), each=4)) ,          
   Crop_yield_treatment_mean = c(2.24, 3.58, 3.97, 4.07, 3.18, 3, 3.91, 3.74, 1.75, 1.89, 2.77, 2.58,
                                 0.95, 0.92, 0.99, 0.98, 0.56, 0.6, 0.52, 0.53),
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
d93 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d93, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




