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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
static longint SoftwareInformation__sinit = 0; // jglobal
static function longint SoftwareInformation__clinit();
    if ((SoftwareInformation__sinit != 0)) begin
        return 0;
    end
    SoftwareInformation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SoftwareInformation__initFields(longint this_);
    return 0;
endfunction
static function longint SoftwareInformation__init_3(longint this_, longint p_name, longint p_version, longint p_shortName);
    longint l_name = p_name;
    longint l_version = p_version;
    longint l_shortName = p_shortName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoftwareInformation__initFields(this_));
    void'(SoftwareInformation__uset_name(this_, l_name));
    void'(SoftwareInformation__uset_version(this_, l_version));
    void'(SoftwareInformation__uset_shortName(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SoftwareInformation__new_3(longint p_name, longint p_version, longint p_shortName);
    void'(SoftwareInformation__clinit());
    begin
        longint this_ = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
        void'(SoftwareInformation__init_3(this_, p_name, p_version, p_shortName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SoftwareInformation__m_getName_0(longint this_);
    return SoftwareInformation__uget_name(this_);
    return 0;
endfunction
static function longint SoftwareInformation__m_getVersion_0(longint this_);
    return SoftwareInformation__uget_version(this_);
    return 0;
endfunction
static function longint SoftwareInformation__m_toShortString_0(longint this_);
    return SoftwareInformation__uget_shortName(this_);
    return 0;
endfunction
static function longint SoftwareInformation__m_toString_0(longint this_);
    longint l_NAME = jr_str("Name: ");
    longint l_VERSION = jr_str("Version: ");
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_NAME));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_VERSION));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

