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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
static longint LockableFeatureFactory__sinit = 0; // jglobal
static longint LockableFeatureFactory__sv_instance = 0; // jglobal
static function longint LockableFeatureFactory__sget_instance();
    void'(LockableFeatureFactory__clinit());
    return LockableFeatureFactory__sv_instance;
endfunction
static function longint LockableFeatureFactory__sset_instance(longint v);
    void'(LockableFeatureFactory__clinit());
    LockableFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint LockableFeatureFactory__clinit();
    if ((LockableFeatureFactory__sinit != 0)) begin
        return 0;
    end
    LockableFeatureFactory__sinit = 1;
    void'(Object__clinit());
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0();
    return 0;
endfunction
static function longint LockableFeatureFactory__initFields(longint this_);
    void'(LockableFeatureFactory__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LockableFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LockableFeatureFactory__initFields(this_);
endfunction
static function longint LockableFeatureFactory__new_0();
    void'(LockableFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
        void'(LockableFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockableFeatureFactory__s_getInstance_0();
    void'(LockableFeatureFactory__clinit());
    return LockableFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint LockableFeatureFactory__m_getList_0(longint this_);
    return LockableFeatureFactory__uget_list(this_);
    return 0;
endfunction

