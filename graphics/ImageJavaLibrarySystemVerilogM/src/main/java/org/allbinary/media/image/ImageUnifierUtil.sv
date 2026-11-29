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
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
static longint ImageUnifierUtil__sinit = 0; // jglobal
static longint ImageUnifierUtil__sv_instance = 0; // jglobal
static function longint ImageUnifierUtil__sget_instance();
    void'(ImageUnifierUtil__clinit());
    return ImageUnifierUtil__sv_instance;
endfunction
static function longint ImageUnifierUtil__sset_instance(longint v);
    void'(ImageUnifierUtil__clinit());
    ImageUnifierUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageUnifierUtil__clinit();
    if ((ImageUnifierUtil__sinit != 0)) begin
        return 0;
    end
    ImageUnifierUtil__sinit = 1;
    void'(Object__clinit());
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0();
    return 0;
endfunction
static function longint ImageUnifierUtil__initFields(longint this_);
    void'(ImageUnifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageUnifierUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierUtil__s_getInstance_0();
    void'(ImageUnifierUtil__clinit());
    return ImageUnifierUtil__sget_instance();
    return 0;
endfunction
static function longint ImageUnifierUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageUnifierUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageUnifierUtil__new_0();
    void'(ImageUnifierUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
        void'(ImageUnifierUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageUnifierUtil__m_getDefaultConfiguration_0(longint this_);
    longint l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gd = jm_getDefaultScreenDevice_0(l_ge);
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getDefaultConfiguration_0(l_gd);
        return 0;
    end
endfunction
static function longint ImageUnifierUtil__m_getImage_2__pAO(longint this_, longint p_bufferedImageArray, longint p_imageUnifierProperties);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_imageUnifierProperties = p_imageUnifierProperties;
    longint l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this_), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this_, jr_str("getImage")));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_g = jm_createGraphics_0(l_newBufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_columnIndex = 0;
                longint l_rowIndex = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N69965 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69965)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N69965 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) begin
                            break;
                        end
                        begin
                            longint l_x = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this_, jr_str("getImage")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_totalColumnsMinusOne = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_columnIndex > l_totalColumnsMinusOne)))) begin
                                        l_rowIndex = ji((l_rowIndex + 1));
                                        l_columnIndex = 0;
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_dispose_0(l_g));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_newBufferedImage;
                return 0;
            end
        end
    end
endfunction

