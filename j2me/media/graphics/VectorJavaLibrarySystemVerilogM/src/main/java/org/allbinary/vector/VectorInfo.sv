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
// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
static longint VectorInfo__sinit = 0; // jglobal
static function longint VectorInfo__clinit();
    if (VectorInfo__sinit != 0) begin
        return 0;
    end
    VectorInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VectorInfo__initFields(longint this_);
    return 0;
endfunction
static function longint VectorInfo__init_4(longint this_, longint p_width, longint p_height, longint p_points, longint p_totalFrames);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_points = p_points;
    longint l_totalFrames = p_totalFrames;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorInfo__initFields(this_));
    void'(VectorInfo__uset_width(this_, l_width));
    void'(VectorInfo__uset_height(this_, l_height));
    void'(VectorInfo__uset_points(this_, l_points));
    void'(VectorInfo__uset_totalFrames(this_, l_totalFrames));
    return 0;
endfunction
static function longint VectorInfo__new_4(longint p_width, longint p_height, longint p_points, longint p_totalFrames);
    void'(VectorInfo__clinit());
    begin
        longint this_ = jnew(jcid_VectorInfo, jsize_VectorInfo);
        void'(VectorInfo__init_4(this_, p_width, p_height, p_points, p_totalFrames));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorInfo__m_getWidth_0(longint this_);
    return VectorInfo__uget_width(this_);
    return 0;
endfunction
static function longint VectorInfo__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(VectorInfo__uset_width(this_, l_width));
    return 0;
endfunction
static function longint VectorInfo__m_getHeight_0(longint this_);
    return VectorInfo__uget_height(this_);
    return 0;
endfunction
static function longint VectorInfo__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(VectorInfo__uset_height(this_, l_height));
    return 0;
endfunction
static function longint VectorInfo__m_getPoints_0(longint this_);
    return VectorInfo__uget_points(this_);
    return 0;
endfunction
static function longint VectorInfo__m_setPoints_1__pA__xintAA(longint this_, longint p_points);
    longint l_points = p_points;
    void'(VectorInfo__uset_points(this_, l_points));
    return 0;
endfunction
static function longint VectorInfo__m_getTotalFrames_0(longint this_);
    return VectorInfo__uget_totalFrames(this_);
    return 0;
endfunction
static function longint VectorInfo__m_setTotalFrames_1__pI(longint this_, longint p_totalFrames);
    longint l_totalFrames = p_totalFrames;
    void'(VectorInfo__uset_totalFrames(this_, l_totalFrames));
    return 0;
endfunction

