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
// jclass LockedUtil extends Object implements LockedUtilInterface
static longint LockedUtil__sinit = 0; // jglobal
static longint LockedUtil__sv_instance = 0; // jglobal
static function longint LockedUtil__sget_instance();
    void'(LockedUtil__clinit());
    return LockedUtil__sv_instance;
endfunction
static function longint LockedUtil__sset_instance(longint v);
    void'(LockedUtil__clinit());
    LockedUtil__sv_instance = v;
    return v;
endfunction
static function longint LockedUtil__clinit();
    if (LockedUtil__sinit != 0) begin
        return 0;
    end
    LockedUtil__sinit = 1;
    void'(Object__clinit());
    LockedUtil__sv_instance = LockedUtil__new_0();
    return 0;
endfunction
static function longint LockedUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LockedUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LockedUtil__initFields(this_);
endfunction
static function longint LockedUtil__new_0();
    void'(LockedUtil__clinit());
    begin
        longint this_ = jnew(jcid_LockedUtil, jsize_LockedUtil);
        void'(LockedUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockedUtil__s_getInstance_0();
    void'(LockedUtil__clinit());
    return LockedUtil__sget_instance();
    return 0;
endfunction
static function longint LockedUtil__m_isLocked_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(longint this_, longint p_lockableFeatrue);
    longint l_lockableFeatrue = p_lockableFeatrue;
    return 0;
    return 0;
endfunction

