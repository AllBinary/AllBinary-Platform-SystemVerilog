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
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
static longint MotionRectanglesResultsEvent__sinit = 0; // jglobal
static function longint MotionRectanglesResultsEvent__clinit();
    if (MotionRectanglesResultsEvent__sinit != 0) begin
        return 0;
    end
    MotionRectanglesResultsEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint MotionRectanglesResultsEvent__initFields(longint this_);
    return 0;
endfunction
static function longint MotionRectanglesResultsEvent__init_3(longint this_, longint p_anyType, longint p_frame, longint p_motionRectangles);
    longint l_anyType = p_anyType;
    longint l_frame = p_frame;
    longint l_motionRectangles = p_motionRectangles;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectanglesResultsEvent__initFields(this_));
    void'(MotionRectanglesResultsEvent__uset_frame(this_, l_frame));
    void'(jm_setMotionRectangles_1__hO__xMotionRectangles(this_, l_motionRectangles));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesResultsEvent__new_3(longint p_anyType, longint p_frame, longint p_motionRectangles);
    void'(MotionRectanglesResultsEvent__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
        void'(MotionRectanglesResultsEvent__init_3(this_, p_anyType, p_frame, p_motionRectangles));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectanglesResultsEvent__m_getMotionRectangles_0(longint this_);
    return MotionRectanglesResultsEvent__uget_motionRectangles(this_);
    return 0;
endfunction
static function longint MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles(longint this_, longint p_motionRectangles);
    longint l_motionRectangles = p_motionRectangles;
    void'(MotionRectanglesResultsEvent__uset_motionRectangles(this_, l_motionRectangles));
    return 0;
endfunction
static function longint MotionRectanglesResultsEvent__m_getFrame_0(longint this_);
    return MotionRectanglesResultsEvent__uget_frame(this_);
    return 0;
endfunction

