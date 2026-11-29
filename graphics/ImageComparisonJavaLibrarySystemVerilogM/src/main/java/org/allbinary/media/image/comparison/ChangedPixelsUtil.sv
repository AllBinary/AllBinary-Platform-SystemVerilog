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
// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
static longint ChangedPixelsUtil__sinit = 0; // jglobal
static longint ChangedPixelsUtil__sv_START_X = 0; // jglobal
static function longint ChangedPixelsUtil__sget_START_X();
    void'(ChangedPixelsUtil__clinit());
    return ChangedPixelsUtil__sv_START_X;
endfunction
static function longint ChangedPixelsUtil__sset_START_X(longint v);
    void'(ChangedPixelsUtil__clinit());
    ChangedPixelsUtil__sv_START_X = v;
    return v;
endfunction
static longint ChangedPixelsUtil__sv_START_Y = 0; // jglobal
static function longint ChangedPixelsUtil__sget_START_Y();
    void'(ChangedPixelsUtil__clinit());
    return ChangedPixelsUtil__sv_START_Y;
endfunction
static function longint ChangedPixelsUtil__sset_START_Y(longint v);
    void'(ChangedPixelsUtil__clinit());
    ChangedPixelsUtil__sv_START_Y = v;
    return v;
endfunction
static longint ChangedPixelsUtil__sv_OFFSET = 0; // jglobal
static function longint ChangedPixelsUtil__sget_OFFSET();
    void'(ChangedPixelsUtil__clinit());
    return ChangedPixelsUtil__sv_OFFSET;
endfunction
static function longint ChangedPixelsUtil__sset_OFFSET(longint v);
    void'(ChangedPixelsUtil__clinit());
    ChangedPixelsUtil__sv_OFFSET = v;
    return v;
endfunction
static longint ChangedPixelsUtil__sv_SCAN_SIZE = 0; // jglobal
static function longint ChangedPixelsUtil__sget_SCAN_SIZE();
    void'(ChangedPixelsUtil__clinit());
    return ChangedPixelsUtil__sv_SCAN_SIZE;
endfunction
static function longint ChangedPixelsUtil__sset_SCAN_SIZE(longint v);
    void'(ChangedPixelsUtil__clinit());
    ChangedPixelsUtil__sv_SCAN_SIZE = v;
    return v;
endfunction
static longint ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = 0; // jglobal
static function longint ChangedPixelsUtil__sget_CLEAR_INT_ARRAY();
    void'(ChangedPixelsUtil__clinit());
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY;
endfunction
static function longint ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(longint v);
    void'(ChangedPixelsUtil__clinit());
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v;
    return v;
endfunction
static function longint ChangedPixelsUtil__clinit();
    if ((ChangedPixelsUtil__sinit != 0)) begin
        return 0;
    end
    ChangedPixelsUtil__sinit = 1;
    void'(Object__clinit());
    ChangedPixelsUtil__sv_START_X = 0;
    ChangedPixelsUtil__sv_START_Y = 0;
    ChangedPixelsUtil__sv_OFFSET = 0;
    ChangedPixelsUtil__sv_SCAN_SIZE = 0;
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)));
    return 0;
endfunction
static function longint ChangedPixelsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ChangedPixelsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ChangedPixelsUtil__initFields(this_));
    return 0;
endfunction
static function longint ChangedPixelsUtil__new_0();
    void'(ChangedPixelsUtil__clinit());
    begin
        longint this_ = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
        void'(ChangedPixelsUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(longint p_imageComparisonInfo);
    void'(ChangedPixelsUtil__clinit());
    begin
        longint l_imageComparisonInfo = p_imageComparisonInfo;
        longint l_bufferedImageCacheables = 0;
        longint l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
        if ((jexc != 0)) begin
            return 0;
        end
        l_bufferedImageCacheables = jr_newArray(2);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N68472 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68472)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68472 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_bufferedImageCacheables)))))) begin
                            break;
                        end
                        begin
                            longint l_bufferedImageCacheable = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE()));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(l_vector);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N68912 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N68912)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N68912 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_pixelDelta = jm_get_1__hI(l_vector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((jm_getColorDelta_0(l_pixelDelta) == 0)))) begin
                                        void'(jr_print(jr_str("ColorDelta")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(System__s_exit_1__hI(0));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    void'(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return l_bufferedImageCacheables;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

