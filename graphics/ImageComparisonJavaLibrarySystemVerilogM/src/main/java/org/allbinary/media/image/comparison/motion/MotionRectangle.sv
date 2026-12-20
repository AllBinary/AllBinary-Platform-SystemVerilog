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
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
static longint MotionRectangle__sinit = 0; // jglobal
static function longint MotionRectangle__clinit();
    if (MotionRectangle__sinit != 0) begin
        return 0;
    end
    MotionRectangle__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRectangle__initFields(longint this_);
    return 0;
endfunction
static function longint MotionRectangle__init_1(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectangle__initFields(this_));
    void'(jm_setRectangle_1__hO__xRectangle(this_, l_rectangle));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectangle__new_1(longint p_rectangle);
    void'(MotionRectangle__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectangle, jsize_MotionRectangle);
        void'(MotionRectangle__init_1(this_, p_rectangle));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectangle__m_getRectangle_0(longint this_);
    return MotionRectangle__uget_rectangle(this_);
    return 0;
endfunction
static function longint MotionRectangle__m_setRectangle_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(MotionRectangle__uset_rectangle(this_, l_rectangle));
    return 0;
endfunction
static function longint MotionRectangle__m_getPixelDeltaVector_0(longint this_);
    return MotionRectangle__uget_pixelDeltaVector(this_);
    return 0;
endfunction
static function longint MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList(longint this_, longint p_pixelDeltaVector);
    longint l_pixelDeltaVector = p_pixelDeltaVector;
    void'(MotionRectangle__uset_pixelDeltaVector(this_, l_pixelDeltaVector));
    return 0;
endfunction
static function longint MotionRectangle__m_clone_0(longint this_);
    longint l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return l_motionRectangle;
    return 0;
endfunction

