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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
static longint OperatingSystems__sinit = 0; // jglobal
static longint OperatingSystems__sv_instance = 0; // jglobal
static function longint OperatingSystems__sget_instance();
    void'(OperatingSystems__clinit());
    return OperatingSystems__sv_instance;
endfunction
static function longint OperatingSystems__sset_instance(longint v);
    void'(OperatingSystems__clinit());
    OperatingSystems__sv_instance = v;
    return v;
endfunction
static function longint OperatingSystems__clinit();
    if ((OperatingSystems__sinit != 0)) begin
        return 0;
    end
    OperatingSystems__sinit = 1;
    void'(Object__clinit());
    OperatingSystems__sv_instance = OperatingSystems__new_0();
    return 0;
endfunction
static function longint OperatingSystems__initFields(longint this_);
    void'(OperatingSystems__uset_LINUX(this_, jr_str("Linux")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS(this_, jr_str("Windows")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_SOLARIS(this_, jr_str("Solaris")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS2000(this_, jr_str("Windows 2000")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS_NT(this_, jr_str("Windows NT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS_10(this_, jr_str("Windows 10")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS_11(this_, jr_str("Windows 11")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS_VISTA(this_, jr_str("Windows Vista")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_WINDOWS_XP(this_, jr_str("Windows XP")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_ANDROID(this_, OperatingSystems__uget_LINUX(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_HARMONY(this_, jr_str("HarmonyOS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__uset_unknownSpecificOSAllowed(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OperatingSystems__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystems__initFields(this_));
    return 0;
endfunction
static function longint OperatingSystems__new_0();
    void'(OperatingSystems__clinit());
    begin
        longint this_ = jnew(jcid_OperatingSystems, jsize_OperatingSystems);
        void'(OperatingSystems__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OperatingSystems__m_isUnknownSpecificOSAllowed_0(longint this_);
    return OperatingSystems__uget_unknownSpecificOSAllowed(this_);
    return 0;
endfunction
static function longint OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(longint this_, longint p_aUnknownSpecificOSAllowed);
    longint l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed;
    void'(OperatingSystems__uset_unknownSpecificOSAllowed(this_, l_aUnknownSpecificOSAllowed));
    return 0;
endfunction
static function longint OperatingSystems__s_getInstance_0();
    void'(OperatingSystems__clinit());
    return OperatingSystems__sget_instance();
    return 0;
endfunction

