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
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
static longint MotionRectanglesResultsFrameCacheable__sinit = 0; // jglobal
static function longint MotionRectanglesResultsFrameCacheable__clinit();
    if (MotionRectanglesResultsFrameCacheable__sinit != 0) begin
        return 0;
    end
    MotionRectanglesResultsFrameCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__init_2(longint this_, longint p_motionRectangles, longint p_frame);
    longint l_motionRectangles = p_motionRectangles;
    longint l_frame = p_frame;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectanglesResultsFrameCacheable__initFields(this_));
    void'(MotionRectanglesResultsFrameCacheable__uset_frame(this_, l_frame));
    void'(jm_setMotionRectangles_1__hO__xMotionRectangles(this_, l_motionRectangles));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__new_2(longint p_motionRectangles, longint p_frame);
    void'(MotionRectanglesResultsFrameCacheable__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
        void'(MotionRectanglesResultsFrameCacheable__init_2(this_, p_motionRectangles, p_frame));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectanglesResultsFrameCacheable__m_getKey_0(longint this_);
    return MotionRectanglesResultsFrameCacheable__uget_frame(this_);
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(longint this_);
    return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this_);
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles(longint this_, longint p_motionRectangles);
    longint l_motionRectangles = p_motionRectangles;
    void'(MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this_, l_motionRectangles));
    return 0;
endfunction
static function longint MotionRectanglesResultsFrameCacheable__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Frame: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

