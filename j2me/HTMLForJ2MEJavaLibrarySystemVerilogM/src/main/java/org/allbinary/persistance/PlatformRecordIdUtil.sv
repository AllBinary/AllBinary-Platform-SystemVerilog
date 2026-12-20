//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
static longint PlatformRecordIdUtil__sinit = 0; // jglobal
static longint PlatformRecordIdUtil__sv_instance = 0; // jglobal
static function longint PlatformRecordIdUtil__sget_instance();
    void'(PlatformRecordIdUtil__clinit());
    return PlatformRecordIdUtil__sv_instance;
endfunction
static function longint PlatformRecordIdUtil__sset_instance(longint v);
    void'(PlatformRecordIdUtil__clinit());
    PlatformRecordIdUtil__sv_instance = v;
    return v;
endfunction
static function longint PlatformRecordIdUtil__clinit();
    if (PlatformRecordIdUtil__sinit != 0) begin
        return 0;
    end
    PlatformRecordIdUtil__sinit = 1;
    void'(Object__clinit());
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0();
    return 0;
endfunction
static function longint PlatformRecordIdUtil__initFields(longint this_);
    void'(PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this_, jr_str("HTML")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformRecordIdUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlatformRecordIdUtil__initFields(this_);
endfunction
static function longint PlatformRecordIdUtil__new_0();
    void'(PlatformRecordIdUtil__clinit());
    begin
        longint this_ = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
        void'(PlatformRecordIdUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformRecordIdUtil__s_getInstance_0();
    void'(PlatformRecordIdUtil__clinit());
    return PlatformRecordIdUtil__sget_instance();
    return 0;
endfunction
static function longint PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(longint this_, longint p_abeClientInformation, longint p_baseRecordId);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_baseRecordId = p_baseRecordId;
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this_)), l_baseRecordId));
    return 0;
endfunction

