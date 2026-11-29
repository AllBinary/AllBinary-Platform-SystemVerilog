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
// jclass FtpConfigurationData extends Object
static longint FtpConfigurationData__sinit = 0; // jglobal
static longint FtpConfigurationData__sv_NAME = 0; // jglobal
static function longint FtpConfigurationData__sget_NAME();
    void'(FtpConfigurationData__clinit());
    return FtpConfigurationData__sv_NAME;
endfunction
static function longint FtpConfigurationData__sset_NAME(longint v);
    void'(FtpConfigurationData__clinit());
    FtpConfigurationData__sv_NAME = v;
    return v;
endfunction
static longint FtpConfigurationData__sv_SERVER = 0; // jglobal
static function longint FtpConfigurationData__sget_SERVER();
    void'(FtpConfigurationData__clinit());
    return FtpConfigurationData__sv_SERVER;
endfunction
static function longint FtpConfigurationData__sset_SERVER(longint v);
    void'(FtpConfigurationData__clinit());
    FtpConfigurationData__sv_SERVER = v;
    return v;
endfunction
static longint FtpConfigurationData__sv_PATH = 0; // jglobal
static function longint FtpConfigurationData__sget_PATH();
    void'(FtpConfigurationData__clinit());
    return FtpConfigurationData__sv_PATH;
endfunction
static function longint FtpConfigurationData__sset_PATH(longint v);
    void'(FtpConfigurationData__clinit());
    FtpConfigurationData__sv_PATH = v;
    return v;
endfunction
static longint FtpConfigurationData__sv_USERNAME = 0; // jglobal
static function longint FtpConfigurationData__sget_USERNAME();
    void'(FtpConfigurationData__clinit());
    return FtpConfigurationData__sv_USERNAME;
endfunction
static function longint FtpConfigurationData__sset_USERNAME(longint v);
    void'(FtpConfigurationData__clinit());
    FtpConfigurationData__sv_USERNAME = v;
    return v;
endfunction
static longint FtpConfigurationData__sv_PASSWORD = 0; // jglobal
static function longint FtpConfigurationData__sget_PASSWORD();
    void'(FtpConfigurationData__clinit());
    return FtpConfigurationData__sv_PASSWORD;
endfunction
static function longint FtpConfigurationData__sset_PASSWORD(longint v);
    void'(FtpConfigurationData__clinit());
    FtpConfigurationData__sv_PASSWORD = v;
    return v;
endfunction
static function longint FtpConfigurationData__clinit();
    if ((FtpConfigurationData__sinit != 0)) begin
        return 0;
    end
    FtpConfigurationData__sinit = 1;
    void'(Object__clinit());
    FtpConfigurationData__sv_NAME = jr_str("FTP_NAME");
    FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER");
    FtpConfigurationData__sv_PATH = jr_str("FTP_PATH");
    FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME");
    FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD");
    return 0;
endfunction
static function longint FtpConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint FtpConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FtpConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint FtpConfigurationData__new_0();
    void'(FtpConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
        void'(FtpConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

