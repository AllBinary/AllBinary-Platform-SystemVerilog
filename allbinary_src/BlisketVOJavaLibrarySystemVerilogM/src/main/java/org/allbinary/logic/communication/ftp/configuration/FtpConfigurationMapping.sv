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
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
static longint FtpConfigurationMapping__sinit = 0; // jglobal
static function longint FtpConfigurationMapping__clinit();
    if ((FtpConfigurationMapping__sinit != 0)) begin
        return 0;
    end
    FtpConfigurationMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FtpConfigurationMapping__initFields(longint this_);
    return 0;
endfunction
static function longint FtpConfigurationMapping__init_1(longint this_, longint p_ftpConfigurationInterface);
    longint l_ftpConfigurationInterface = p_ftpConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfigurationMapping__initFields(this_));
    void'(FtpConfigurationMapping__uset_ftpConfigurationInterface(this_, l_ftpConfigurationInterface));
    return 0;
endfunction
static function longint FtpConfigurationMapping__new_1(longint p_ftpConfigurationInterface);
    void'(FtpConfigurationMapping__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
        void'(FtpConfigurationMapping__init_1(this_, p_ftpConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FtpConfigurationMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint FtpConfigurationMapping__m_getKey_0(longint this_);
    return FtpConfigurationData__sget_NAME();
    return 0;
endfunction
static function longint FtpConfigurationMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

