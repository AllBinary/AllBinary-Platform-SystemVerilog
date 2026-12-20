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
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
static longint ImageComparator__sinit = 0; // jglobal
static function longint ImageComparator__clinit();
    if (ImageComparator__sinit != 0) begin
        return 0;
    end
    ImageComparator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageComparator__initFields(longint this_);
    return 0;
endfunction
static function longint ImageComparator__init_1(longint this_, longint p_imageComparatorConstraintsInterface);
    longint l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparator__initFields(this_));
    void'(ImageComparator__uset_imageComparatorConstraintsInterface(this_, l_imageComparatorConstraintsInterface));
    return 0;
endfunction
static function longint ImageComparator__new_1(longint p_imageComparatorConstraintsInterface);
    void'(ImageComparator__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparator, jsize_ImageComparator);
        void'(ImageComparator__init_1(this_, p_imageComparatorConstraintsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint(longint this_, longint p_imageComparisonInfo, longint p_point);
    longint l_imageComparisonInfo = p_imageComparisonInfo;
    longint l_point = p_point;
    longint l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this_), l_point);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(l_isCollsionWithAvoidRectangles))) begin
        longint l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_colorInteger = Integer__s_valueOf_1__hI(l_rgb1);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_colorCacheable = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_color = jm_getColor_0(l_colorCacheable);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_colorInteger2 = Integer__s_valueOf_1__hI(l_rgb2);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_colorCacheable2 = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_color2 = jm_getColor_0(l_colorCacheable);
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        if (jt(jb(jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this_), 0, l_point, l_color)) || jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this_), 1, l_point, l_color2))))) begin
                                            if (jt(jb(jr_iabs(ji(l_rgb1 - l_rgb2)) <= jm_getTolerance_0(l_imageComparisonInfo)))) begin
                                                void'(jsetf_pixelsThatMatch(l_imageComparisonInfo, ji(jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)));
                                            end else begin
                                                void'(jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2)));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end else begin
        void'(jsetf_pixelsIgnored(l_imageComparisonInfo, ji(jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)));
    end
    return 0;
endfunction
static function longint ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int(longint this_, longint p_bufferedImage1, longint p_bufferedImage2, longint p_frameOne, longint p_frameTwo, longint p_tolerance);
    longint l_bufferedImage1 = p_bufferedImage1;
    longint l_bufferedImage2 = p_bufferedImage2;
    longint l_frameOne = p_frameOne;
    longint l_frameTwo = p_frameTwo;
    longint l_tolerance = p_tolerance;
    return jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this_, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(longint this_, longint p_bufferedImage1, longint p_bufferedImage2, longint p_frameOne, longint p_frameTwo, longint p_tolerance, longint p_name);
    longint l_bufferedImage1 = p_bufferedImage1;
    longint l_bufferedImage2 = p_bufferedImage2;
    longint l_frameOne = p_frameOne;
    longint l_frameTwo = p_frameTwo;
    longint l_tolerance = p_tolerance;
    longint l_name = p_name;
    if (jt(jb(jt(jb(l_bufferedImage1 == 0)) || jt(jb(l_bufferedImage2 == 0))))) begin
        void'(jthrow(Exception__new_1(jr_str("Input images must not be null."))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_imageComparisonInfo = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_indexY = 0;
            bit jfirst_N70214 = 1'b1;
            while (1) begin
                if (!jfirst_N70214) begin
                    l_indexY = ji(l_indexY + 1);
                end
                jfirst_N70214 = 1'b0;
                if (!jt(jb(l_indexY < jgetf_imageHeight(l_imageComparisonInfo)))) begin
                    break;
                end
                begin
                    longint l_indexX = 0;
                    bit jfirst_N70222 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70222) begin
                            l_indexX = ji(l_indexX + 1);
                        end
                        jfirst_N70222 = 1'b0;
                        if (!jt(jb(l_indexX < jgetf_imageWidth(l_imageComparisonInfo)))) begin
                            break;
                        end
                        void'(jm_process_2__hOU(this_, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY)));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this_))))) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_imageComparisonInfo;
        return 0;
    end
endfunction

