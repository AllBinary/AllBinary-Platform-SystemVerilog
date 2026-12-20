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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
static longint ContextConfiguration__sinit = 0; // jglobal
static function longint ContextConfiguration__clinit();
    if (ContextConfiguration__sinit != 0) begin
        return 0;
    end
    ContextConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ContextConfiguration__initFields(longint this_);
    void'(ContextConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ContextConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfiguration__initFields(this_));
    void'(jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this_), jgetf_START(ContextConfiguration__uget_commonStrings(this_)), this_, jr_str("ContextConfiguration")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, EmailServerConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ContextConfiguration__new_0();
    void'(ContextConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
        void'(ContextConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfiguration__initFields(this_));
    void'(jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this_), jgetf_START(ContextConfiguration__uget_commonStrings(this_)), this_, jr_str("ContextConfiguration(HashMap)")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, EmailServerConfiguration__new_1(l_hashMap)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ContextConfiguration__new_1(longint p_hashMap);
    void'(ContextConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
        void'(ContextConfiguration__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfiguration__m_getEmailServerConfigurationInterface_0(longint this_);
    return ContextConfiguration__uget_emailServerConfigurationInterface(this_);
    return 0;
endfunction
static function longint ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(longint this_, longint p_emailServerConfigurationInterface);
    longint l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
    void'(ContextConfiguration__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface));
    return 0;
endfunction

