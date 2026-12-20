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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
static longint Points__sinit = 0; // jglobal
static function longint Points__clinit();
    if (Points__sinit != 0) begin
        return 0;
    end
    Points__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Points__initFields(longint this_);
    return 0;
endfunction
static function longint Points__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Points__initFields(this_));
    void'(Points__uset_pointVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Points__new_0();
    void'(Points__clinit());
    begin
        longint this_ = jnew(jcid_Points, jsize_Points);
        void'(Points__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Points__m_init_0(longint this_);
    void'(jm_clear_0(Points__uget_pointVector(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Points__m_getPoints_0(longint this_);
    return Points__uget_pointVector(this_);
    return 0;
endfunction
static function longint Points__m_addPoints_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    void'(jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this_), l_vector));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Points__m_isValid_0(longint this_);
    if (jt(jb(jm_size_0(Points__uget_pointVector(this_)) > 1))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint Points__m_getSize_0(longint this_);
    return jm_size_0(Points__uget_pointVector(this_));
    return 0;
endfunction

