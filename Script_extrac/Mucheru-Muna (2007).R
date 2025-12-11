

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:70),
   Author_year = "Mucheru-Muna et al.(2007)",
   Title = "Effects of organic and mineral fertilizer inputs on maize
yield and soil chemical properties in a maize cropping
system in Meru South District, Kenya",
   Year_of_publication = 2007 ,
   Journal = "Agroforest Syst (2007) 69:189–197" ,
   DOI = "10.1007/s10457-006-9027-4" ,
   Country = "Kenya" ,
   Site = "Chuka",
   Treatment_Input = rep(c("Manure", "Manure + 30 kg N ha–1", "Tithonia", "Calliandra", "Leucaena", "Tithonia + 30 kg N ha–1", "Calliandra + 30 kg N ha–1", "Leucaena + 30 kg N ha–1", "60 kg N ha–1", "Control"), time= 7),
   Year_of_experiments = rep(c("2000 LR", "2000 SR", "2001 LR", "2001 SR", "2002 LR", "2002 SR", "2003 LR"), each=10),
   Trial_duration = 1 ,
   Longitude = "37°37'14''E"  ,
   Latitude = "0°20'07''S",
   Temperature_mean= 20,
   Precipitation_mean = (1200+1400)/2 ,
   SOC_initial = 18 , #(g/kg)
   Total_N_initial = 2.1 ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K = 0.3*10  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = 3.4*10 ,
   Exchang_Mg = 1.2*10, 
   pH_initial = 5.2,
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = 38.5 , #(%)_
   Silt_initial = 28 , #(%)_
   Clay_initial = 33.5  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = "maize",
   Replication_or_sample_size = NA ,
   Soil_depth = "0-15" , #(cm)
   Bulk_density_control_mean = NA , #g/cm3
   Bulk_density_treat_mean = NA,
   Bulk_density_RR = NA ,
   Porosity_control_mean = NA , #_(%)_
   Porosity_treatment_mean= NA , #(%)_
   Prosity_RR = NA ,
   Mosture_content_control_mean= NA , #(%)
   Mosture_content_treatment_mean = NA , #(%)
   Moisture_content_RR = NA,
   SOC_control_mean = rep(c(16.6, NA, NA, 16.5, NA, NA, NA), each=10) ,  #g/kg
   SOC_treatment_mean = c(16.8, 16.5, 18.9, 16.9, 18.2, 17.1, 19.2, 16.7, 18.7, 16.6,
                          rep(NA, 20),
                          21.5, 18.7, 20.8, 22.5, 20.8, 20.3, 22.8, 19.5, 19.3, 16.5,
                          rep(NA, 30)),
   SOC_RR = NA,
   Total_N_control_mean = rep(c(2.3, NA, NA,  1.9, NA, NA, NA), each= 10) ,  #g/kg
   Total_N_treatment_mean = c(2.4, 2.3, 2.5, 2.5, 2.4, 2.4, 2.5, 2.3, 2.5, 2.3,
                              rep(NA, 20),
                              2.5, 2.4, 2.4, 2.4, 2.1, 2.4, 2.4, 2.2, 2.1, 1.9,
                              rep(NA, 30)),
   Total_N_RR = NA ,
   Avail_P_control_mean = NA, #mg/kg
   Avail_P_treatment_mean =NA,
   Avail_P_RR = NA ,
   CEC_control_mean = NA ,   #cmol/kg
   CEC_treatment_mean = NA ,
   CEC_RR = NA ,
   Exchang_K_control_mean = rep(c(0.4, NA, NA, 0.3, NA, NA, NA), each=10)*10,  #mmol/kg
   Exchang_K_treatment_mean = c(0.3, 0.3, 0.2, 0.3, 0.5, 0.4, 0.3, 0.3, 0.4, 0.4, 
                                rep(NA, 20),
                                0.9, 0.7, 0.5, 0.3, 0.6, 0.6, 0.3, 0.3, 0.3, 0.3,
                                rep(NA, 30))*10,
   Exchang_K_RR = NA,
   Exchang_Ca_control_mean = rep(c(2.8, NA, NA, 3.6, NA, NA, NA), each=10)*10 ,          
   Exchang_Ca_treatment_mean = c(3.1, 4, 3.1, 2.4, 5.1, 5.6, 2.6, 3.4, 3.4, 2.8,
                                 rep(NA, 20),
                                 6.3, 5.5, 3.9, 4.6, 5.9, 5.7, 2.9, 3.8, 3.5, 3.6,
                                 rep(NA, 30))*10 ,        
   Exchang_Ca_RR = NA,                    
   Exchang_Mg_control_mean = rep(c(1.1*10, NA, NA,  1.1*10, NA, NA, NA), each=10),        
   Exchang_Mg_treatment_mean = c(1.1, 1.5, 1.4, 0.9, 1.6, 1.5, 1, 1.4, 1.3, 1.1,
                                 rep(NA, 10),
                                 rep(NA, 10),
                                 2.3, 2.2, 1.6, 1.6, 1.7, 1.9, 1, 1.4, 1.2, 1.1,
                                 rep(NA, 30))*10,        
   Exchang_Mg_RR = NA ,                    
   pH_control_mean = c(rep(c(5.2, NA, NA,  4.7, NA, NA, NA), each=10)) ,                  
   pH_treatment_mean = c(5.2, 5.4, 5.2, 5.1, 5.6, 5.8, 5, 5.2, 5.3, 5.2,
                         rep(NA, 10),
                         rep(NA, 10),
                         5.5, 5.3, 4.8, 4.9, 5.3, 5.3, 4.5, 4.7, 4.6, 4.7,
                         rep(NA, 30)),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = rep(c(0.6, 2.6, 1.2, 1.5, 1.2, 1.6, 2), each=10) ,          
   Crop_yield_treatment_mean = c(1.2, 1.2, 1.2, 0.7, 1, 1.3, 1.1, 1.3, 1.4, 0.6, 
                                 6.7, 6.5, 6.6, 4.6, 6.1, 6.8, 5.8, 6.1, 6.3, 2.6,
                                 3.7, 4.9, 4.3, 2.8, 4, 5.4, 4.3, 3.7, 5, 1.2,
                                 4.6, 2.9, 6.5, 4.5, 5.8, 5.6, 5.1, 4.4, 3.2, 1.5,
                                 4.2, 5.9, 5.4, 4.5, 4.7, 5.4, 4.3, 5, 4.3, 1.2,
                                 6.1, 5, 7, 7.6, 6.3, 6.2, 7.2, 7.2, 5.8, 1.6,
                                 5, 6.5, 7.4, 6.5, 6.4, 7.2, 6.2, 6.2, 5.5, 2),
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
d48 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d48, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




