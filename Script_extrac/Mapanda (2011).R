

#### Abewa 2014

d1 <- data.frame(
   StudyID = "S10" ,
   Experiment_ID = as.integer(1:24),
   Author_year = "Mapanda et al.(2011)",
   Title = "Effects of organic and mineral fertilizer nitrogen
on greenhouse gas emissions and plant-captured carbon
under maize cropping in Zimbabwe",
   Year_of_publication = 2011 ,
   Journal = "Plant Soil" ,
   DOI = "10.1007/s11104-011-0753-7" ,
   Country = "Zimbabwe" ,
   Site = rep(c("University of Zimbabwe Farm", "Domboshawa Training Centre", "University of Zimbabwe Farm", "Domboshawa Training Centre"), each=6),
   Treatment_Input = rep(c("0 kg N hm-2 (control)", "NH4NO3-N, 60 kg hm-2", "NH4NO3-N, 120 kg hm-2", "Combined, 120 kg hm-2", "Manure-N, 60 kg hm-2", "Manure-N, 120 kg hm-2", "0 kg N hm-2 (control)", "NH4NO3-N, 60 kg hm-2", "NH4NO3-N, 120 kg hm-2", "Combined, 120 kg hm-2", "Manure-N, 60 kg hm-2", "Manure-N, 120 kg hm-2"), time=2),
   Year_of_experiments = c(rep("2007/2008", 12), rep("2008/2009", 12)),
   Trial_duration = 1,
   Longitude = rep(c("17°42'24''s", "17°42'03''s", "17°42'24''s", "17°42'03''s"), each=6)  ,
   Latitude = rep(c("31°00'48''E", "31°00'3044E", "31°00'48''E", "31°00'3044E"), each=6),
   Temperature_mean= rep(c(26.1, 27.2, 26.1, 27.2), each=6),
   Precipitation_mean = rep(c(748, 824, 748, 824), each=6) ,
   SOC_initial = rep(c(1.63, 0.76, 1.63, 0.76), each=6)*10  , #(g/kg)
   Total_N_initial = NA ,
   Available_P_initial = NA,
   Available_P_method = NA ,
   Exchang_K =NA  ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca =NA ,
   Exchang_Mg = NA, 
   pH_initial = rep(c(6.5, 5.4, 6.5, 5.4), each=6),
   pH_method = NA, #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = rep(c(1.27, 178, 1.27, 178), each=6),
   CEC_initial = rep(c(9.5, 5.2, 9.5, 5.2), each=6) ,
   Texture_initial = NA ,
   Sand_initial = NA , #(%)_
   Silt_initial =NA  , #(%)_
   Clay_initial = c(rep(c(52, 15), each=6), rep(c(52, 15), each=6)) , #(%)_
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
   SOC_control_mean = c(rep(c(1.5, 0.6), each=6), rep(c(1.4, 0.5), each=6))*10 ,  #g/kg
   SOC_treatment_mean = c(1.5, 1.6, 1.4, 1.4, 1.5, 1.5, 0.6, 0.6, 0.6, 0.5, 0.6, 0.6, 1.4, 1.6, 1.5, 1.5, 1.5, 1.7, 0.5, 0.5, 0.6, 0.6, 0.6, 0.6)*10,
   SOC_RR = NA,
   Total_N_control_mean = c(rep(c(0.17, 0.02), each=6), rep(c(0.47, 0.4), each=6)) ,  #g/kg
   Total_N_treatment_mean = c(0.17, 0.08, 0.2, 0.35, 0.5, 0.16, 0.02, 0.02, 0.06, 0.05, 0.05, 0.05, 0.47, 2.36, 3.93, 1.93, 1.35, 0.86, 0.4, 1.32, 2.13, 1.61, 0.88, 0.68),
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
   pH_control_mean = c(rep(c(5.6, 5), each=6), rep(c(5.5, 4.8), each=6)) ,                  
   pH_treatment_mean = c(5.6, 5.7, 5.7, 5.7, 5.7, 5.7, 5, 4.8, 4.8, 4.8, 5, 4.9, 5.5, 5.5, 5.6, 5.6, 5.7, 5.6, 4.8, 4.8, 4.6, 4.9, 4.9, 4.9),
   pH_RR = NA ,                           
   SMBC_control_mean = NA ,               
   SMBC_treatment_mean = NA,             
   SMBC_RR = NA ,                          
   Crop_yield_control_mean = c(rep(c(14, 1), each=6), rep(c(42, 31), each=6)) ,          
   Crop_yield_treatment_mean = c(14, 7, 15, 29, 43, 12, 1, 2, 4, 5, 4, 4, 42, 188, 290, 149, 116, 71, 31, 100, 148, 118, 70, 55),
   CropYield_RR = NA ,                     
   CO2_control_mean = c(rep(c(711, 774), each=6), rep(c(384, 285), each=6)),                
   CO2_treatment_mean = c(711, 750, 1241, 742, 896, 1219, 774, 1155, 1574, 967, 928, 1191, 384, 419, 452, 639, 621, 601, 285, 162, 234, 359, 340, 410),               
   CO2_RR = NA,                          
   CH4_control_mean = c(rep(c(0.15, 5.84), each=6), rep(c(0.07, -0.18), each=6)),                
   CH4_treatment_mean = c(0.15, -0.41, -0.65, -2.51, -2.58, 1.08, 5.84, -1.70, -5.53, -2.61, 0.16, -1.32, 0.07, -0.02, -0.72, 0.02, -0.4, -0.81, -0.18, -0.87, -0.33, -0.09, -0.57, -0.44),              
   CH4_RR = NA ,                          
   N2O_control_mean = c(rep(c(103, 324), each=6), rep(c(63, 50), each=6))/1000  ,               
   N2O_treatment_mean = c(103, 408, 289, 157, 59, 262, 324, 515, 408, 335, 257, 267, 63, 22, 18, 37, 34, 67, 50, 32, 31, 32, 45, 58)/1000,              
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
d96 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d96, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




