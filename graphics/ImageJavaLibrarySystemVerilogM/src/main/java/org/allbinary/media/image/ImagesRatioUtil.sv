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
// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
static longint ImagesRatioUtil__sinit = 0; // jglobal
static longint ImagesRatioUtil__sv_instance = 0; // jglobal
static function longint ImagesRatioUtil__sget_instance();
    void'(ImagesRatioUtil__clinit());
    return ImagesRatioUtil__sv_instance;
endfunction
static function longint ImagesRatioUtil__sset_instance(longint v);
    void'(ImagesRatioUtil__clinit());
    ImagesRatioUtil__sv_instance = v;
    return v;
endfunction
static function longint ImagesRatioUtil__clinit();
    if ((ImagesRatioUtil__sinit != 0)) begin
        return 0;
    end
    ImagesRatioUtil__sinit = 1;
    void'(Object__clinit());
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0();
    return 0;
endfunction
static function longint ImagesRatioUtil__initFields(longint this_);
    void'(ImagesRatioUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImagesRatioUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImagesRatioUtil__s_getInstance_0();
    void'(ImagesRatioUtil__clinit());
    return ImagesRatioUtil__sget_instance();
    return 0;
endfunction
static function longint ImagesRatioUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImagesRatioUtil__initFields(this_));
    return 0;
endfunction
static function longint ImagesRatioUtil__new_0();
    void'(ImagesRatioUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
        void'(ImagesRatioUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImagesRatioUtil__m_isEqual_2__pAI(longint this_, longint p_bufferedImageArray, longint p_totalImages);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_totalImages = p_totalImages;
    longint l_end = l_totalImages;
    if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) begin
        l_end = jr_alen(l_bufferedImageArray);
    end
    begin
        longint l_ratio = (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N69540 = 1'b1;
            while (1) begin
                if ((!jfirst_N69540)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69540 = 1'b0;
                if ((!jt(jb((l_index < l_end))))) begin
                    break;
                end
                if (jt(jb((jf(l_ratio) != jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))))) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint ImagesRatioUtil__m_getAverage_2__pAI(longint this_, longint p_bufferedImageArray, longint p_totalImages);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_totalImages = p_totalImages;
    longint l_ratio = jd(0.0);
    longint l_end = l_totalImages;
    if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) begin
        l_end = jr_alen(l_bufferedImageArray);
    end
    begin
        longint l_index = 0;
        bit jfirst_N69929 = 1'b1;
        while (1) begin
            if ((!jfirst_N69929)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N69929 = 1'b0;
            if ((!jt(jb((l_index < l_end))))) begin
                break;
            end
            l_ratio = jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return (jd((jf(l_ratio) / jf(jl2d(l_end)))));
    return 0;
endfunction
static function longint ImagesRatioUtil__m_fudge_2__pOD(longint this_, longint p_bufferedImage, longint p_ratio);
    longint l_bufferedImage = p_bufferedImage;
    longint l_ratio = p_ratio;
    longint l_imageRatio = (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_point = Point__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_newHeight = jm_getHeight_0(l_bufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_newWidth = jm_getWidth_0(l_bufferedImage);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jf(l_ratio) > jf(l_imageRatio))))) begin
                    l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_commonLabels = CommonLabels__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this_, jr_str("fudge")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this_), l_newWidth, l_newHeight);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_g = jm_createGraphics_0(l_newBufferedImage);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((jgetf_x(l_point) > 0)))) begin
                                longint l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_str("Draw some columns to fill in gap"), this_, jr_str("fudge")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N71318 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N71318)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N71318 = 1'b0;
                                            if ((!jt(jb((l_index < jgetf_x(l_point)))))) begin
                                                break;
                                            end
                                            void'(jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                            end
                            if (jt(jb((jgetf_y(l_point) > 0)))) begin
                                longint l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_str("Draw some rows to fill in gap"), this_, jr_str("fudge")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N71759 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N71759)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N71759 = 1'b0;
                                            if ((!jt(jb((l_index < jgetf_y(l_point)))))) begin
                                                break;
                                            end
                                            void'(jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                            end
                            void'(jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return l_newBufferedImage;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint ImagesRatioUtil__m_fudge_3__pAID(longint this_, longint p_bufferedImageArray, longint p_totalImages, longint p_ratio);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_totalImages = p_totalImages;
    longint l_ratio = p_ratio;
    longint l_end = l_totalImages;
    if (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages)))) begin
        l_end = jr_alen(l_bufferedImageArray);
    end
    begin
        longint l_fudgedBufferedImageArray = jr_newArray(l_end);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72304 = 1'b1;
            while (1) begin
                if ((!jfirst_N72304)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72304 = 1'b0;
                if ((!jt(jb((l_index < l_end))))) begin
                    break;
                end
                void'(jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this_, jr_aget(l_bufferedImageArray, l_index), l_ratio)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_fudgedBufferedImageArray;
        return 0;
    end
endfunction

