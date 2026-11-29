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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
static longint FtpConfiguration__sinit = 0; // jglobal
static function longint FtpConfiguration__clinit();
    if ((FtpConfiguration__sinit != 0)) begin
        return 0;
    end
    FtpConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FtpConfiguration__initFields(longint this_);
    return 0;
endfunction
static function longint FtpConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfiguration__initFields(this_));
    return 0;
endfunction
static function longint FtpConfiguration__new_0();
    void'(FtpConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
        void'(FtpConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FtpConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfiguration__initFields(this_));
    void'(FtpConfiguration__uset_ftpServer(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfiguration__uset_ftpPath(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfiguration__uset_ftpUserName(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfiguration__uset_ftpPassword(this_, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FtpConfiguration__new_1(longint p_hashMap);
    void'(FtpConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration);
        void'(FtpConfiguration__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FtpConfiguration__m_getServer_0(longint this_);
    return FtpConfiguration__uget_ftpServer(this_);
    return 0;
endfunction
static function longint FtpConfiguration__m_getPath_0(longint this_);
    return FtpConfiguration__uget_ftpPath(this_);
    return 0;
endfunction
static function longint FtpConfiguration__m_getUserName_0(longint this_);
    return FtpConfiguration__uget_ftpUserName(this_);
    return 0;
endfunction
static function longint FtpConfiguration__m_getPassword_0(longint this_);
    return FtpConfiguration__uget_ftpPassword(this_);
    return 0;
endfunction
static function longint FtpConfiguration__m_setServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FtpConfiguration__uset_ftpServer(this_, l_value));
    return 0;
endfunction
static function longint FtpConfiguration__m_setPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FtpConfiguration__uset_ftpPath(this_, l_value));
    return 0;
endfunction
static function longint FtpConfiguration__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FtpConfiguration__uset_ftpUserName(this_, l_value));
    return 0;
endfunction
static function longint FtpConfiguration__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FtpConfiguration__uset_ftpPassword(this_, l_value));
    return 0;
endfunction

