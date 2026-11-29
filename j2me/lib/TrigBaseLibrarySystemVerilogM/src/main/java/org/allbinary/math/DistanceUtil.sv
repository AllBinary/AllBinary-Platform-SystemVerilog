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
// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
static longint DistanceUtil__sinit = 0; // jglobal
static longint DistanceUtil__sv_instance = 0; // jglobal
static function longint DistanceUtil__sget_instance();
    void'(DistanceUtil__clinit());
    return DistanceUtil__sv_instance;
endfunction
static function longint DistanceUtil__sset_instance(longint v);
    void'(DistanceUtil__clinit());
    DistanceUtil__sv_instance = v;
    return v;
endfunction
static function longint DistanceUtil__clinit();
    if ((DistanceUtil__sinit != 0)) begin
        return 0;
    end
    DistanceUtil__sinit = 1;
    void'(Object__clinit());
    DistanceUtil__sv_instance = DistanceUtil__new_0();
    return 0;
endfunction
static function longint DistanceUtil__initFields(longint this_);
    void'(DistanceUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DistanceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DistanceUtil__initFields(this_);
endfunction
static function longint DistanceUtil__new_0();
    void'(DistanceUtil__clinit());
    begin
        longint this_ = jnew(jcid_DistanceUtil, jsize_DistanceUtil);
        void'(DistanceUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DistanceUtil__s_getInstance_0();
    void'(DistanceUtil__clinit());
    return DistanceUtil__sget_instance();
    return 0;
endfunction
static function longint DistanceUtil__m_getDistance_4__pIIII(longint this_, longint p_x1, longint p_y1, longint p_x2, longint p_y2);
    longint l_x1 = p_x1;
    longint l_y1 = p_y1;
    longint l_x2 = p_x2;
    longint l_y2 = p_y2;
    longint l_dx = ji((l_x1 - l_x2));
    longint l_dy = ji((l_y1 - l_y2));
    return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this_), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    return 0;
endfunction

