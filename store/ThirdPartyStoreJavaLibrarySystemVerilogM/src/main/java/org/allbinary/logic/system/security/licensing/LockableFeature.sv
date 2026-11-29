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
// jclass LockableFeature extends Object
// jfield LockableFeature name
static longint LockableFeature__sinit = 0; // jglobal
static function longint LockableFeature__clinit();
    if ((LockableFeature__sinit != 0)) begin
        return 0;
    end
    LockableFeature__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LockableFeature__initFields(longint this_);
    return 0;
endfunction
static function longint LockableFeature__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LockableFeature__initFields(this_));
    void'(LockableFeature__uset_name(this_, l_name));
    return 0;
endfunction
static function longint LockableFeature__new_1(longint p_name);
    void'(LockableFeature__clinit());
    begin
        longint this_ = jnew(jcid_LockableFeature, jsize_LockableFeature);
        void'(LockableFeature__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockableFeature__m_getName_0(longint this_);
    return LockableFeature__uget_name(this_);
    return 0;
endfunction

