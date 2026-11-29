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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
static longint EmailServerConfigurationMapping__sinit = 0; // jglobal
static function longint EmailServerConfigurationMapping__clinit();
    if ((EmailServerConfigurationMapping__sinit != 0)) begin
        return 0;
    end
    EmailServerConfigurationMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmailServerConfigurationMapping__initFields(longint this_);
    return 0;
endfunction
static function longint EmailServerConfigurationMapping__init_1(longint this_, longint p_emailServerConfigurationInterface);
    longint l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailServerConfigurationMapping__initFields(this_));
    void'(EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface));
    return 0;
endfunction
static function longint EmailServerConfigurationMapping__new_1(longint p_emailServerConfigurationInterface);
    void'(EmailServerConfigurationMapping__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping);
        void'(EmailServerConfigurationMapping__init_1(this_, p_emailServerConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfigurationMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint EmailServerConfigurationMapping__m_getKey_0(longint this_);
    return EmailServerConfigurationData__sget_NAME();
    return 0;
endfunction
static function longint EmailServerConfigurationMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

