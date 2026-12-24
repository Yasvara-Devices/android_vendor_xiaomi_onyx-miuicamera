# Copyright (C) 2026 IRedDragonICY
# SPDX-License-Identifier: GPL-3.0-or-later

#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/onyx-miuicamera

PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libmicampostproc_client \
    vendor.xiaomi.hardware.campostproc@1.0 \
    libcameraopt_stub \
    libmetatagwrapper \
    libMiPhotoFilV18 \
    libmileicafilter_venice \
    com.xiaomi.plugin.mileicafilter \
    libMiVideoFilV18 \
    libvideofilter_venice \
    com.xiaomi.plugin.videofilter.venice \
    libanc_edof \
    libanc_edof_checker \
    libedof_luming \
    libsupermoon \
    libanc_supermoon \
    libanc_objdetection \
    libsupermoon_luming \
    libmialgo_sdsr \
    libmialgo_ellc \
    libmiaio_det_sceneseg \
    libocr_api \
    libsdsr_luming \
    libmi_computationalOptics_def \
    libportrait_repair_qnn \
    libportrait_relux_qnn \
    libportraitrelux_venice \
    libLMSceneSegNew \
    libmage \
    libcom.xiaomi.cam.miexifmgr \
    libmetadataHelper \
    libpendant_wrapper \
    libwatermarkV2_venice \
    com.xiaomi.plugin.edof \
    com.xiaomi.plugin.supermoon \
    com.xiaomi.plugin.sdsr \
    com.xiaomi.plugin.mialgooptics \
    com.xiaomi.plugin.portraitrelux \
    com.xiaomi.plugin.watermarkV2 \
    MiuiCamera

# Mi18 Leica LUTs & filter parameters (33 videofilter LUTs + 6 leica_filter_param bins)
PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/110_BlackGold.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/110_BlackGold.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/129_Vivid.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/129_Vivid.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/129_Vivid.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/129_Vivid.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/130_Natural.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/130_Natural.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/130_Natural.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/130_Natural.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/131_MonochromeTrue.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/131_MonochromeTrue.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/132_MonochromeHighContrast.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/132_MonochromeHighContrast.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/133_MonochromeBrown.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/133_MonochromeBrown.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/134_MonochromeBlue.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/134_MonochromeBlue.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/144_RedHero.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/144_RedHero.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/146_TactileGreen.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/146_TactileGreen.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/148_Mild.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/148_Mild.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/149_LilyWhite.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/149_LilyWhite.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/150_Bright.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/150_Bright.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/151_Fresh.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/151_Fresh.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/152_Limpid.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/152_Limpid.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/153_KC64.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/153_KC64.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/154_V250.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/154_V250.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/155_H400.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/155_H400.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/156_ColdWhite.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/156_ColdWhite.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/157_Native.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/157_Native.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/158_BWClassical.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/158_BWClassical.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/159_Flowers.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/159_Flowers.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/160_Vivid.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/160_Vivid.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/161_KP160.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/161_KP160.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/162_Natural.cube:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/162_Natural.cube \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/169_LeicaChrome.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/169_LeicaChrome.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/170_LeicaClassic.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/170_LeicaClassic.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/171_LeicaContemporary.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/171_LeicaContemporary.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/172_LeicaEternal.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/172_LeicaEternal.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/173_LeicaBrass.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/173_LeicaBrass.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/174_LeicaTeal.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/174_LeicaTeal.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/videofilter/175_LeicaIModelA.png:$(TARGET_COPY_OUT_ODM)/etc/camera/videofilter/175_LeicaIModelA.png \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param_m10r_preview.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param_m10r_preview.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param_m10r_snapshot.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param_m10r_snapshot.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param_m3.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param_m3.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param_m9_preview.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param_m9_preview.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/leica_filter_param_m9_snapshot.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/leica_filter_param_m9_snapshot.bin

# Native SM8735 (luming, QnnHtpV73) EDOF, SuperMoon, SDSR, AIVS, MialgoOptics + Mi18 PortraitRelux & WatermarkV2 assets
PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/aivsModel_558B456C:$(TARGET_COPY_OUT_ODM)/etc/camera/aivsModel_558B456C \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/aivsModel_8DE9C507:$(TARGET_COPY_OUT_ODM)/etc/camera/aivsModel_8DE9C507 \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/aivsModel_F01EC698:$(TARGET_COPY_OUT_ODM)/etc/camera/aivsModel_F01EC698 \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_detect_model.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_detect_model.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/algo_policy.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/algo_policy.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_edof_algo_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_edof_algo_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_edof_binary_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_edof_binary_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_edof_model:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_edof_model \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_edof_ocl_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_edof_ocl_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_edof_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_edof_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_object_detection_cl_v1.0.0.mdl:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_object_detection_cl_v1.0.0.mdl \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/anc_supermoon_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/anc_supermoon_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/binary_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/binary_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/bganmwrcan.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/bganmwrcan.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/bganmwrcannight.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/bganmwrcannight.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/facesr.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/facesr.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/facesr.model:$(TARGET_COPY_OUT_ODM)/etc/camera/facesr.model \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/fd.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/fd.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/gradient_data_u8.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/gradient_data_u8.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/ld.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/ld.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/mialgo_computation_optics_cl.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/mialgo_computation_optics_cl.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/obj_det_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/obj_det_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/obj_det_policy:$(TARGET_COPY_OUT_ODM)/etc/camera/obj_det_policy \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sdsr_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/sdsr_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sdsr_version.txt:$(TARGET_COPY_OUT_ODM)/etc/camera/sdsr_version.txt \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_depth_dptunetfv2.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_depth_dptunetfv2.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_detail.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_detail.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_detail_toplight.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_detail_toplight.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_enlighter_v1.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_enlighter_v1.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_enlighter_v2.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_enlighter_v2.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/model_enlighter_v2_toplight.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/model_enlighter_v2_toplight.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/portrait_relux/portraitrelux_config_1.0.0.json:$(TARGET_COPY_OUT_ODM)/etc/camera/portrait_relux/portraitrelux_config_1.0.0.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/lm_integrated_segmentation.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/lm_integrated_segmentation.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/watermark/MiSansVF.ttf:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/watermark/MiSansVF.ttf \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/watermark/oxanium_bold.ttf:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/watermark/oxanium_bold.ttf \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/watermark/oxanium_medium.ttf:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/watermark/oxanium_medium.ttf \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/watermark/oxanium_regular.ttf:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/watermark/oxanium_regular.ttf

# Native SM8735 (luming) ELLC Extreme Low Light Capture (Hexagon CDSP + QNN) & Single-Cam AI Depth cache
PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/lib/rfsa/adsp/libaisupernight_ellc_cdsp_skel.so:$(TARGET_COPY_OUT_ODM)/lib/rfsa/adsp/libaisupernight_ellc_cdsp_skel.so \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/lib/rfsa/adsp/libmialgo_ai_process_cdsp_skel.so:$(TARGET_COPY_OUT_ODM)/lib/rfsa/adsp/libmialgo_ai_process_cdsp_skel.so \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/ellc.bin:$(TARGET_COPY_OUT_ODM)/etc/camera/ellc.bin \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/ellc_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/ellc_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/aisp_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/aisp_onyx_port.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sg_depth_cache:$(TARGET_COPY_OUT_ODM)/etc/camera/sg_depth_cache \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sg_depth_policy:$(TARGET_COPY_OUT_ODM)/etc/camera/sg_depth_policy \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/smartae_AlgoType_ELL_evlist.json:$(TARGET_COPY_OUT_ODM)/etc/camera/smartae_AlgoType_ELL_evlist.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/smartae_Arbitrator_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/smartae_Arbitrator_onyx_port.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/smartae_Aggregation_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/smartae_Aggregation_onyx_port.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomismartaeconfig_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomismartaeconfig_onyx_port.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/overridesettings_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/overridesettings_onyx_port.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/frontbokehsnapshot_onyx_port.json:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/frontbokehsnapshot_onyx_port.json

# MiTIE (Venice) P010 NEON trampoline + HTP V73 downgraded models + Onyx WIDE tee_params
PRODUCT_PACKAGES += \
    com.xiaomi.plugin.mitie \
    libmitie_venice \
    libtie \
    libtie_tce \
    libtie_tee \
    libtie_thr

PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/ainr_tie.json:$(TARGET_COPY_OUT_ODM)/etc/camera/ainr_tie.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/default_tie.json:$(TARGET_COPY_OUT_ODM)/etc/camera/default_tie.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/local_faceAWB_tuning_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/local_faceAWB_tuning_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/se_tie.json:$(TARGET_COPY_OUT_ODM)/etc/camera/se_tie.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sr_tie.json:$(TARGET_COPY_OUT_ODM)/etc/camera/sr_tie.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/srdehaze_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/srdehaze_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/tee_params.json:$(TARGET_COPY_OUT_ODM)/etc/camera/tee_params.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/tie.json:$(TARGET_COPY_OUT_ODM)/etc/camera/tie.json \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/pqe_model.minb:$(TARGET_COPY_OUT_ODM)/etc/camera/pqe_model.minb \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sr_tone_16a8_q5_portrait.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/sr_tone_16a8_q5_portrait.minn \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/sr_tone_16a8_q5_sky.minn:$(TARGET_COPY_OUT_ODM)/etc/camera/sr_tone_16a8_q5_sky.minn

# Deflicker v2 (MXDebanding v2.0.11) + ECD Snapshot Detection (VegaCommon 3-model face/expression)
PRODUCT_PACKAGES += \
    com.xiaomi.plugin.deflicker2 \
    libdeflicker2_venice \
    libmx_debanding \
    com.xiaomi.plugin.ecdsnapshotdet \
    libecdsnapshotdet_venice \
    com.xiaomi.plugin.ecdengine \
    libecdpreproc \
    libvega_common

PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/mi_qcom_debanding_config.xml:$(TARGET_COPY_OUT_ODM)/etc/camera/mi_qcom_debanding_config.xml \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/facefocus_models/Vega_Face_Detect.model:$(TARGET_COPY_OUT_ODM)/etc/camera/facefocus_models/Vega_Face_Detect.model \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/facefocus_models/Vega_Face_Track.model:$(TARGET_COPY_OUT_ODM)/etc/camera/facefocus_models/Vega_Face_Track.model \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/facefocus_models/Vega_Face_Align_106.model:$(TARGET_COPY_OUT_ODM)/etc/camera/facefocus_models/Vega_Face_Align_106.model

# Manual PGTM (Pro Mode RAW DNG ProfileGainTableMap2 tone mapping)
PRODUCT_PACKAGES += \
    com.xiaomi.plugin.mimanualpgtm \
    libmimanualpgtm_venice \
    libprofile_gaintablemap

PRODUCT_COPY_FILES += \
    vendor/xiaomi/onyx-miuicamera/proprietary/odm/etc/camera/xiaomi/ultraraw_hdr_tone_curve512.json:$(TARGET_COPY_OUT_ODM)/etc/camera/xiaomi/ultraraw_hdr_tone_curve512.json
