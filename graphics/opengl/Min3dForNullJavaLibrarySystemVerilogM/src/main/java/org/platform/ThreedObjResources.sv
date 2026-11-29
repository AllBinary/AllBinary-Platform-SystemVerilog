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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
static longint ThreedObjResources__sinit = 0; // jglobal
static longint ThreedObjResources__sv_instance = 0; // jglobal
static function longint ThreedObjResources__sget_instance();
    void'(ThreedObjResources__clinit());
    return ThreedObjResources__sv_instance;
endfunction
static function longint ThreedObjResources__sset_instance(longint v);
    void'(ThreedObjResources__clinit());
    ThreedObjResources__sv_instance = v;
    return v;
endfunction
static function longint ThreedObjResources__clinit();
    if ((ThreedObjResources__sinit != 0)) begin
        return 0;
    end
    ThreedObjResources__sinit = 1;
    void'(Object__clinit());
    ThreedObjResources__sv_instance = ThreedObjResources__new_0();
    return 0;
endfunction
static function longint ThreedObjResources__initFields(longint this_);
    void'(ThreedObjResources__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreedObjResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ThreedObjResources__initFields(this_);
endfunction
static function longint ThreedObjResources__new_0();
    void'(ThreedObjResources__clinit());
    begin
        longint this_ = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
        void'(ThreedObjResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreedObjResources__s_getInstance_0();
    void'(ThreedObjResources__clinit());
    return ThreedObjResources__sget_instance();
    return 0;
endfunction
static function longint ThreedObjResources__m_get_1__pS(longint this_, longint p_resourceName);
    longint l_resourceName = p_resourceName;
    longint l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this_), l_resourceName);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_resourceName2 != 0)))) begin
        return l_resourceName2;
    end
    return l_resourceName;
    return 0;
endfunction

