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
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
static longint AngleIncrementInfoFactory__sinit = 0; // jglobal
static longint AngleIncrementInfoFactory__sv_instance = 0; // jglobal
static function longint AngleIncrementInfoFactory__sget_instance();
    void'(AngleIncrementInfoFactory__clinit());
    return AngleIncrementInfoFactory__sv_instance;
endfunction
static function longint AngleIncrementInfoFactory__sset_instance(longint v);
    void'(AngleIncrementInfoFactory__clinit());
    AngleIncrementInfoFactory__sv_instance = v;
    return v;
endfunction
static function longint AngleIncrementInfoFactory__clinit();
    if ((AngleIncrementInfoFactory__sinit != 0)) begin
        return 0;
    end
    AngleIncrementInfoFactory__sinit = 1;
    void'(Object__clinit());
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0();
    return 0;
endfunction
static function longint AngleIncrementInfoFactory__initFields(longint this_);
    void'(AngleIncrementInfoFactory__uset_angleIncrementInfo(this_, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AngleIncrementInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AngleIncrementInfoFactory__initFields(this_);
endfunction
static function longint AngleIncrementInfoFactory__new_0();
    void'(AngleIncrementInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
        void'(AngleIncrementInfoFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AngleIncrementInfoFactory__s_getInstance_0();
    void'(AngleIncrementInfoFactory__clinit());
    return AngleIncrementInfoFactory__sget_instance();
    return 0;
endfunction
static function longint AngleIncrementInfoFactory__m_getAt_1__pI(longint this_, longint p_angleIncrement);
    longint l_angleIncrement = p_angleIncrement;
    longint l_halfAngleIncrement = (jishr(l_angleIncrement, 1));
    longint l_angleIncrementInfo = 0;
    longint l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_), l_halfAngleIncrement);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_angleIncrementInfoCanBeNull == 0)))) begin
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_), l_halfAngleIncrement, l_angleIncrementInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_angleIncrementInfo;
    end else begin
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull;
    end
    return l_angleIncrementInfo;
    return 0;
endfunction

