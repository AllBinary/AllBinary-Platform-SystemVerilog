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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
static longint StoreEmailInfo__sinit = 0; // jglobal
static function longint StoreEmailInfo__clinit();
    if (StoreEmailInfo__sinit != 0) begin
        return 0;
    end
    StoreEmailInfo__sinit = 1;
    void'(BasicEmailInfo__clinit());
    return 0;
endfunction
static function longint StoreEmailInfo__initFields(longint this_);
    void'(StoreEmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreEmailInfo__init_3(longint this_, longint p_storeFrontInterface, longint p_subject, longint p_textBody);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_subject = p_subject;
    longint l_textBody = p_textBody;
    void'(BasicEmailInfo__init_2(this_, l_subject, l_textBody));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreEmailInfo__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(StoreEmailInfo__uset_storeFrontInterface(this_, l_storeFrontInterface));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreEmailInfo__new_3(longint p_storeFrontInterface, longint p_subject, longint p_textBody);
    void'(StoreEmailInfo__clinit());
    begin
        longint this_ = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo);
        void'(StoreEmailInfo__init_3(this_, p_storeFrontInterface, p_subject, p_textBody));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreEmailInfo__m_init_0(longint this_);
    longint l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, l_emailServerConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

