//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
static longint ImageAnalysis__sinit = 0; // jglobal
static longint ImageAnalysis__sv_instance = 0; // jglobal
static function longint ImageAnalysis__sget_instance();
    void'(ImageAnalysis__clinit());
    return ImageAnalysis__sv_instance;
endfunction
static function longint ImageAnalysis__sset_instance(longint v);
    void'(ImageAnalysis__clinit());
    ImageAnalysis__sv_instance = v;
    return v;
endfunction
static function longint ImageAnalysis__clinit();
    if ((ImageAnalysis__sinit != 0)) begin
        return 0;
    end
    ImageAnalysis__sinit = 1;
    void'(Object__clinit());
    ImageAnalysis__sv_instance = ImageAnalysis__new_0();
    return 0;
endfunction
static function longint ImageAnalysis__initFields(longint this_);
    void'(ImageAnalysis__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageAnalysis__s_getInstance_0();
    void'(ImageAnalysis__clinit());
    return ImageAnalysis__sget_instance();
    return 0;
endfunction
static function longint ImageAnalysis__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageAnalysis__initFields(this_));
    return 0;
endfunction
static function longint ImageAnalysis__new_0();
    void'(ImageAnalysis__clinit());
    begin
        longint this_ = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
        void'(ImageAnalysis__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageAnalysis__m_process_2__pAO(longint this_, longint p_bufferedImageArray, longint p_colorRangeInterface);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_colorRangeInterface = p_colorRangeInterface;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this_, jgetf_PROCESS(l_commonStrings)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69377 = 1'b1;
            while (1) begin
                if ((!jfirst_N69377)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69377 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) begin
                    break;
                end
                void'(jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_imageAnalysisResultsArray;
        return 0;
    end
endfunction
static function longint ImageAnalysis__s_process_2__pOO(longint p_bufferedImage, longint p_colorRangeInterface);
    void'(ImageAnalysis__clinit());
    begin
        longint l_bufferedImage = p_bufferedImage;
        longint l_colorRangeInterface = p_colorRangeInterface;
        longint l_imageAnalysisResults = ImageAnalysisResults__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_redTotal = 0;
            longint l_greenTotal = 0;
            longint l_blueTotal = 0;
            begin
                longint l_indexY = 0;
                bit jfirst_N69755 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69755)) begin
                        l_indexY = ji((l_indexY + 1));
                    end
                    jfirst_N69755 = 1'b0;
                    if ((!jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage)))))) begin
                        break;
                    end
                    begin
                        longint l_indexX = 0;
                        bit jfirst_N69763 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N69763)) begin
                                l_indexX = ji((l_indexX + 1));
                            end
                            jfirst_N69763 = 1'b0;
                            if ((!jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage)))))) begin
                                break;
                            end
                            begin
                                longint l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_color = jm_getColor_0(l_colorCacheable);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels))))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels))))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels))))))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_imageAnalysisResults;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ImageAnalysis__s_processColorRangeResults_3__pOOO(longint p_imageAnalysisResults, longint p_colorRangeInterface, longint p_color);
    void'(ImageAnalysis__clinit());
    begin
        longint l_imageAnalysisResults = p_imageAnalysisResults;
        longint l_colorRangeInterface = p_colorRangeInterface;
        longint l_color = p_color;
        if (jt(jm_isInRange_1__hO(l_colorRangeInterface, l_color))) begin
            void'(jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
        end
        void'(jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageAnalysis__s_processImageColorResults_3__pOOO(longint p_imageColorResults, longint p_colorRangeInterface, longint p_color);
    void'(ImageAnalysis__clinit());
    begin
        longint l_imageColorResults = p_imageColorResults;
        longint l_colorRangeInterface = p_colorRangeInterface;
        longint l_color = p_color;
        if (jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))) begin
            void'(jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

