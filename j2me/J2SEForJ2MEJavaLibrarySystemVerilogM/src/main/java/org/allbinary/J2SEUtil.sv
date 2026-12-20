//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
static longint J2SEUtil__sinit = 0; // jglobal
static longint J2SEUtil__sv_instance = 0; // jglobal
static function longint J2SEUtil__sget_instance();
    void'(J2SEUtil__clinit());
    return J2SEUtil__sv_instance;
endfunction
static function longint J2SEUtil__sset_instance(longint v);
    void'(J2SEUtil__clinit());
    J2SEUtil__sv_instance = v;
    return v;
endfunction
static function longint J2SEUtil__clinit();
    if (J2SEUtil__sinit != 0) begin
        return 0;
    end
    J2SEUtil__sinit = 1;
    void'(Object__clinit());
    J2SEUtil__sv_instance = J2SEUtil__new_0();
    return 0;
endfunction
static function longint J2SEUtil__initFields(longint this_);
    return 0;
endfunction
static function longint J2SEUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return J2SEUtil__initFields(this_);
endfunction
static function longint J2SEUtil__new_0();
    void'(J2SEUtil__clinit());
    begin
        longint this_ = jnew(jcid_J2SEUtil, jsize_J2SEUtil);
        void'(J2SEUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2SEUtil__s_getInstance_0();
    void'(J2SEUtil__clinit());
    return J2SEUtil__sget_instance();
    return 0;
endfunction
static function longint J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    return l_objectArray;
    return 0;
endfunction
static function longint J2SEUtil__m_getMapAsArray_1__pO__xMap(longint this_, longint p_map);
    longint l_map = p_map;
    longint l_objectArray = jm_toArray_0(jm_keySet_0(l_map));
    if (jexc != 0) begin
        return 0;
    end
    return l_objectArray;
    return 0;
endfunction
static function longint J2SEUtil__m_getSetAsArray_1__pO__xSet(longint this_, longint p_set);
    longint l_set = p_set;
    longint l_objectArray = jm_toArray_0(l_set);
    if (jexc != 0) begin
        return 0;
    end
    return l_objectArray;
    return 0;
endfunction

