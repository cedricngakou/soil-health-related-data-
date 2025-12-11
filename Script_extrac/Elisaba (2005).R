
#f <- "~/era-carob1/New data_for_extraction_20_10_2025/New data_for_extraction_20_10_2025/Biochar compost  residue Africa_15_10_2025.xlsb.xlsx"

#dat <- carobiner::read.excel(f)


#### Abewa 2014

d1 <- data.frame(
   StudyID = "S15" ,
   Experiment_ID = as.integer(1:90),
   Author_year = "Esilaba et al.(2005)",
   Title = "On farm testing of integrated nutrient
management strategies in eastern Uganda",
   Year_of_publication = 2005 ,
   Journal = "Agricultural Systems" ,
   DOI = "doi:10.1016/j.agsy.2004.09.00" ,
   Country = "Uganda" ,
   Site = c(rep("Mayuge", 10),rep("Buyemba", 10),rep("Magada", 10),
            rep("Mayuge", 6),rep("Buyemba", 6),rep("Magada", 6),
            rep("Mayuge", 4),rep("Buyemba", 4),rep("Magada", 4),
            rep("Mayuge", 10),rep("Buyemba", 10),rep("Magada", 10)),
   Treatment_Input = c(rep(c("control", "Nitrogen(N)", "Phosphorus (P)", "N and P", "N,P and Potassium (K)"), time= 6), 
                       rep(c("control", "Deep tillage", "Herbicide"), time = 6), 
                       rep(c("control(0t/ha)", "Manure(10t/ha)"), time= 6), 
                       rep(c("control", "Busumbu blend (BB)", "Busumbu(BRP)", "Minjingu(MRP)", "TSP"), time=6)),
   Year_of_experiments = c(rep(c(rep("2000(Feb–Jul)", 5), rep("2000(Aug–Dec)", 5)), time=3),
                           rep(c(rep("2000(Feb–Jul)", 3), rep("2000(Aug–Dec)", 3)), time=3),
                           rep(c(rep("2000(Feb–Jul)", 2), rep("2000(Aug–Dec)", 2)), time=3),
                           rep(c(rep("2000(Feb–Jul)", 5), rep("2000(Aug–Dec)", 5)), time=3)),
   Trial_duration = NA ,
   Longitude = "32°29'"  ,
   Latitude = "0°35'N",
   Temperature_mean= NA,
   Precipitation_mean = 1345 ,
   SOC_initial = NA , #(g/kg)
   Total_N_initial = c(rep(0.11, 10), rep(0.08, 10), rep(0.09, 10),
                       rep(0.11, 6), rep(0.08, 6), rep(0.09, 4),
                       rep(0.11, 4), rep(0.08, 4), rep(0.09, 6),
                       rep(0.11, 10), rep(0.08, 10), rep(0.09, 10))*10 ,
   Available_P_initial = c(rep(0.91, 10), rep(3.66, 10), rep(3.54, 10),
                           rep(0.91, 6), rep(3.66, 6), rep(3.54, 6),
                           rep(0.91, 4), rep(3.66, 4), rep(3.54, 4),
                           rep(0.91, 10), rep(3.66, 10), rep(3.54, 10)) ,
   Available_P_method = "Bray" ,
   Exchang_K = c(rep(28.8, 10), rep(15, 10), rep(24.1, 10),
                 rep(28.8, 6), rep(15, 6), rep(24.1, 6),
                 rep(28.8, 4), rep(15, 4), rep(24.1, 4),
                 rep(28.8, 10), rep(15, 10), rep(24.1, 10))*10 ,  # from mg/kg to mmol/kg  /30.97 
   Exchang_Ca = c(rep(48.6, 10), rep(34.5, 10), rep(52.6, 10),
                  rep(48.6, 6), rep(34.5, 6), rep(52.6, 6),
                  rep(48.6, 4), rep(34.5, 4), rep(52.6, 4),
                  rep(48.6, 10), rep(34.5, 10), rep(52.6, 10))*10,
   Exchang_Mg = c(rep(27.6, 10), rep(18.6, 10), rep(28.5, 10),
                  rep(27.6, 6), rep(18.6, 6), rep(28.5, 6),
                  rep(27.6, 4), rep(18.6, 4), rep(28.5, 4),
                  rep(27.6, 10), rep(18.6, 10), rep(28.5, 10))*10, 
   
   pH_initial = c(rep(5.2, 10), rep(5, 10), rep(5.5, 10),
                  rep(5.2, 6), rep(5, 6), rep(5.5, 6),
                  rep(5.2, 4), rep(5, 4), rep(5.5, 4),
                  rep(5.2, 10), rep(5, 10), rep(5.5, 10)),
   pH_method = "H2O", #(H2O, CaCl, KCl, etc)
   Bulk_density_initial = NA,
   CEC_initial = NA ,
   Texture_initial = NA ,
   Sand_initial = c(rep(62, 10), rep(70, 10), rep(67, 10),
                    rep(62, 6), rep(70, 6), rep(67, 6),
                    rep(62, 4), rep(70, 4), rep(67, 4),
                    rep(62, 10), rep(70, 10), rep(67, 10)) , #(%)_
   Silt_initial = 9  , #(%)_
   Clay_initial = c(rep(29, 10), rep(21, 10), rep(24, 10),
                    rep(29, 6), rep(21, 6), rep(24, 6),
                    rep(29, 4), rep(21, 4), rep(24, 4),
                    rep(29, 10), rep(21, 10), rep(24, 10))  , #(%)_
   Type_biochar = NA,
   Application_rate = NA , #(t/ha)
   CropType = NA,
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
   Crop_yield_control_mean = c(rep(3546, 5), rep(5658, 5), rep(3169,5), rep(3994, 5), rep(3514, 5), rep(3380, 5), rep(2987, 3), rep(5111, 3), rep(NA, 3), rep(4687, 3), rep(1969, 3), rep(NA, 3), rep(3620, 2), rep(5556, 2), rep(2616, 2), rep(3809, 2), rep(1683, 2), rep(3356, 2), rep(3026, 5), rep(4336, 5), rep(2083, 5), rep(2420, 5), rep(2222, 5), rep(2596, 5))/1000 ,          
   Crop_yield_treatment_mean = c(3546, 2668, 2854, 4101, 3675, 5658, 4575, 5250, 5660, 6074,
                                 3169, 2794, 3526, 3868, 3748, 3994, 4398, 4732, 5203, 5929,
                                 3514, 3755, 2724, 3663, 3764, 3380, 2723, 2732, 3398, 3566,
                                 2987, 3862, NA, 5111, 6751, 5522, NA, NA, NA, 4687, 4327, 3699, 1969, 2779, NA, NA, NA, NA,
                                 3620, 4204, 5556, 6013,2616, 2468, 3809, 3980, 1683, 1785, 3356, 3736,
                                 3026, 3309, 3365, 3745, 4173, 4436, 5291, 4591, 5567, 6078, 2083, 2428, 2389, 2820, 2982, 2420, 3001, 2882, 3888, 3779, 2222, 2097, 2363, 2563, 2214, 2596, 3924, 4148, 3743, 3057)/1000,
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
d25 = carobiner::bindr(dat, d1)
writexl::write_xlsx(d25, "~/era-carob1/extrac_data.xlsx", col_names = TRUE )




