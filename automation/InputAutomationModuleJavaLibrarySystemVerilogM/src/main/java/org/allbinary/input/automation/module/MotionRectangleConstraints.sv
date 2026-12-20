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
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
static longint MotionRectangleConstraints__sinit = 0; // jglobal
static function longint MotionRectangleConstraints__clinit();
    if (MotionRectangleConstraints__sinit != 0) begin
        return 0;
    end
    MotionRectangleConstraints__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRectangleConstraints__initFields(longint this_);
    return 0;
endfunction
static function longint MotionRectangleConstraints__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectangleConstraints__initFields(this_));
    return 0;
endfunction
static function longint MotionRectangleConstraints__new_0();
    void'(MotionRectangleConstraints__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
        void'(MotionRectangleConstraints__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectangleConstraints__m_getMinDimension_0(longint this_);
    return MotionRectangleConstraints__uget_minDimension(this_);
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_getMaxDimension_0(longint this_);
    return MotionRectangleConstraints__uget_maxDimension(this_);
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    if (jt(jb(jt(jb(jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this_)))) || jt(jb(jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this_))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    if (jt(jb(ji(jgetf_width(l_rectangle) * jgetf_height(l_rectangle)) < jm_getMinArea_0(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    if (jt(jb(jt(jb(jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this_)))) || jt(jb(jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this_))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(longint this_, longint p_frame, longint p_bufferedImage, longint p_rectangle);
    longint l_frame = p_frame;
    longint l_bufferedImage = p_bufferedImage;
    longint l_rectangle = p_rectangle;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension(longint this_, longint p_minDimension);
    longint l_minDimension = p_minDimension;
    void'(MotionRectangleConstraints__uset_minDimension(this_, l_minDimension));
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension(longint this_, longint p_maxDimension);
    longint l_maxDimension = p_maxDimension;
    void'(MotionRectangleConstraints__uset_maxDimension(this_, l_maxDimension));
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_getMaxMotionRectangles_0(longint this_);
    return MotionRectangleConstraints__uget_maxMotionRectangles(this_);
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(longint this_, longint p_maxMotionRectangles);
    longint l_maxMotionRectangles = p_maxMotionRectangles;
    void'(MotionRectangleConstraints__uset_maxMotionRectangles(this_, l_maxMotionRectangles));
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_getMinArea_0(longint this_);
    return MotionRectangleConstraints__uget_minArea(this_);
    return 0;
endfunction
static function longint MotionRectangleConstraints__m_setMinArea_1__pI(longint this_, longint p_minArea);
    longint l_minArea = p_minArea;
    void'(MotionRectangleConstraints__uset_minArea(this_, l_minArea));
    return 0;
endfunction

