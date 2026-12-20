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
// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
static longint AllMotionRectangles__sinit = 0; // jglobal
static longint AllMotionRectangles__sv_NAME = 0; // jglobal
static function longint AllMotionRectangles__sget_NAME();
    void'(AllMotionRectangles__clinit());
    return AllMotionRectangles__sv_NAME;
endfunction
static function longint AllMotionRectangles__sset_NAME(longint v);
    void'(AllMotionRectangles__clinit());
    AllMotionRectangles__sv_NAME = v;
    return v;
endfunction
static function longint AllMotionRectangles__clinit();
    if (AllMotionRectangles__sinit != 0) begin
        return 0;
    end
    AllMotionRectangles__sinit = 1;
    void'(MotionRectangles__clinit());
    AllMotionRectangles__sv_NAME = jr_str("allMotionRectangles_");
    return 0;
endfunction
static function longint AllMotionRectangles__initFields(longint this_);
    return 0;
endfunction
static function longint AllMotionRectangles__init_1(longint this_, longint p_imageComparisonResult);
    longint l_imageComparisonResult = p_imageComparisonResult;
    void'(MotionRectangles__init_2(this_, AllMotionRectangles__uget_NAME(this_), l_imageComparisonResult));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllMotionRectangles__initFields(this_));
    void'(jm_createMotionRectangles_1__hO__xImageComparisonResult(this_, l_imageComparisonResult));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllMotionRectangles__new_1(longint p_imageComparisonResult);
    void'(AllMotionRectangles__clinit());
    begin
        longint this_ = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
        void'(AllMotionRectangles__init_1(this_, p_imageComparisonResult));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult(longint this_, longint p_imageComparisonInfo);
    longint l_imageComparisonInfo = p_imageComparisonInfo;
    longint l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_vector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67955 = 1'b1;
            while (1) begin
                if (!jfirst_N67955) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N67955 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_pixelDelta = jm_get_1__hI(l_vector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta(this_, l_pixelDelta));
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
static function longint AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta(longint this_, longint p_pixelDelta);
    longint l_pixelDelta = p_pixelDelta;
    longint l_vector = jm_getVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_vector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68272 = 1'b1;
            while (1) begin
                if (!jfirst_N68272) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68272 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_motionRectangle = jm_get_1__hI(l_vector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this_, l_motionRectangle, l_pixelDelta))) begin
                        longint l_newWidth = ji(jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_newHeight = ji(jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle)));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))))) begin
                                l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            if (jt(jb(l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))))) begin
                                l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            void'(jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight));
                            if (jexc != 0) begin
                                break;
                            end
                            return 1;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta(longint this_, longint p_pixelDelta);
    longint l_pixelDelta = p_pixelDelta;
    if (jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta(this_, l_pixelDelta)))) begin
        longint l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_motionRectangle = MotionRectangle__new_1(l_newRectangle);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xPixelDelta(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xMotionRectangle(jm_getVector_0(this_), l_motionRectangle));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(longint this_, longint p_motionRectangle, longint p_pixelDelta);
    longint l_motionRectangle = p_motionRectangle;
    longint l_pixelDelta = p_pixelDelta;
    longint l_isPixelLeftOfTheRectangle = 0;
    if (jt(jb(jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))))) begin
        void'(jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))))) begin
        l_isPixelLeftOfTheRectangle = 1;
    end
    if (jt(jnot(l_isPixelLeftOfTheRectangle))) begin
        return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this_, l_motionRectangle, l_pixelDelta);
    end
    return 0;
    return 0;
endfunction
static function longint AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(longint this_, longint p_motionRectangle, longint p_pixelDelta);
    longint l_motionRectangle = p_motionRectangle;
    longint l_pixelDelta = p_pixelDelta;
    longint l_maxX = ji(jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_maxY = ji(jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_horizontalDistance = ji(jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_verticalDistance = ji(jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_))) && jt(jb(l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_)))))) begin
                    return 1;
                end
                return 0;
                return 0;
            end
        end
    end
endfunction

