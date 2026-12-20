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
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
static longint MotionRectangles__sinit = 0; // jglobal
static function longint MotionRectangles__clinit();
    if (MotionRectangles__sinit != 0) begin
        return 0;
    end
    MotionRectangles__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRectangles__initFields(longint this_);
    void'(MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this_, 2));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangles__init_2(longint this_, longint p_name, longint p_imageComparisonResult);
    longint l_name = p_name;
    longint l_imageComparisonResult = p_imageComparisonResult;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectangles__initFields(this_));
    void'(MotionRectangles__uset_name(this_, l_name));
    void'(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonResult));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangles__new_2(longint p_name, longint p_imageComparisonResult);
    void'(MotionRectangles__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectangles, jsize_MotionRectangles);
        void'(MotionRectangles__init_2(this_, p_name, p_imageComparisonResult));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectangles__m_getVector_0(longint this_);
    return MotionRectangles__uget_rectangleVector(this_);
    return 0;
endfunction
static function longint MotionRectangles__m_setVector_1__pO__xBasicArrayList(longint this_, longint p_rectangleVector);
    longint l_rectangleVector = p_rectangleVector;
    void'(MotionRectangles__uset_rectangleVector(this_, l_rectangleVector));
    return 0;
endfunction
static function longint MotionRectangles__m_getName_0(longint this_);
    return MotionRectangles__uget_name(this_);
    return 0;
endfunction
static function longint MotionRectangles__m_getImageComparisonResult_0(longint this_);
    return MotionRectangles__uget_imageComparisonResult(this_);
    return 0;
endfunction
static function longint MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult(longint this_, longint p_imageComparisonResult);
    longint l_imageComparisonResult = p_imageComparisonResult;
    void'(MotionRectangles__uset_imageComparisonResult(this_, l_imageComparisonResult));
    return 0;
endfunction

