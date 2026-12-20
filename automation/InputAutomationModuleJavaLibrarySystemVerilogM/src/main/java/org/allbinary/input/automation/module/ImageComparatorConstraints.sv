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
// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
static longint ImageComparatorConstraints__sinit = 0; // jglobal
static function longint ImageComparatorConstraints__clinit();
    if (ImageComparatorConstraints__sinit != 0) begin
        return 0;
    end
    ImageComparatorConstraints__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageComparatorConstraints__initFields(longint this_);
    void'(ImageComparatorConstraints__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparatorConstraints__init_1(longint this_, longint p_doImageComparisonEveryNthFrame);
    longint l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparatorConstraints__initFields(this_));
    void'(ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this_, l_doImageComparisonEveryNthFrame));
    void'(jm_setAvoidVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparatorConstraints__new_1(longint p_doImageComparisonEveryNthFrame);
    void'(ImageComparatorConstraints__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
        void'(ImageComparatorConstraints__init_1(this_, p_doImageComparisonEveryNthFrame));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparatorConstraints__m_getAvoidVector_0(longint this_);
    return ImageComparatorConstraints__uget_avoidVector(this_);
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(longint this_, longint p_frame, longint p_point, longint p_color);
    longint l_frame = p_frame;
    longint l_point = p_point;
    longint l_color = p_color;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    longint l_isCollsionWithAvoidRectangles = 0;
    longint l_avoidVector = jm_getAvoidVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_avoidVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69206 = 1'b1;
            while (1) begin
                if (!jfirst_N69206) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69206 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle))) begin
                        l_isCollsionWithAvoidRectangles = 1;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_isCollsionWithAvoidRectangles;
        return 0;
    end
endfunction
static function longint ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    longint l_isCollsionWithAvoidRectangles = 0;
    longint l_avoidVector = jm_getAvoidVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_avoidVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69593 = 1'b1;
            while (1) begin
                if (!jfirst_N69593) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69593 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point))) begin
                        l_isCollsionWithAvoidRectangles = 1;
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_isCollsionWithAvoidRectangles;
        return 0;
    end
endfunction
static function longint ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList(longint this_, longint p_avoidVector);
    longint l_avoidVector = p_avoidVector;
    void'(ImageComparatorConstraints__uset_avoidVector(this_, l_avoidVector));
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(longint this_);
    return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this_);
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(longint this_, longint p_maxNonMatchingPixelDeltas);
    longint l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas;
    void'(ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this_, l_maxNonMatchingPixelDeltas));
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_isFrameAllowed_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_remainder = (jirem((ji(l_frame + 1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this_)));
    void'(jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this_))), this_, jr_str("isCollisionWithAvoidRectangles")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_remainder == 0))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparatorConstraints__m_log_0(longint this_);
    longint l_avoidVector = jm_getAvoidVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_avoidVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N70466 = 1'b1;
            while (1) begin
                if (!jfirst_N70466) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70466 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_avoidRectangle = jm_get_1__hI(l_avoidVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this_), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this_, jr_str("log")));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

