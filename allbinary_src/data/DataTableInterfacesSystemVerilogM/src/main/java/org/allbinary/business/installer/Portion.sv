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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
static longint Portion__sinit = 0; // jglobal
static function longint Portion__clinit();
    if ((Portion__sinit != 0)) begin
        return 0;
    end
    Portion__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Portion__initFields(longint this_);
    return 0;
endfunction
static function longint Portion__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Portion__initFields(this_));
    void'(Portion__uset_current(this_, jm_get_1__hS(l_hashMap, jr_str("current"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Portion__uset_total(this_, jm_get_1__hS(l_hashMap, jr_str("total"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Portion__new_1(longint p_hashMap);
    void'(Portion__clinit());
    begin
        longint this_ = jnew(jcid_Portion, jsize_Portion);
        void'(Portion__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Portion__m_getCurrent_0(longint this_);
    return Portion__uget_current(this_);
    return 0;
endfunction
static function longint Portion__m_getTotal_0(longint this_);
    return Portion__uget_total(this_);
    return 0;
endfunction

