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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
static longint StoreFrontData__sinit = 0; // jglobal
static longint StoreFrontData__sv_instance = 0; // jglobal
static function longint StoreFrontData__sget_instance();
    void'(StoreFrontData__clinit());
    return StoreFrontData__sv_instance;
endfunction
static function longint StoreFrontData__sset_instance(longint v);
    void'(StoreFrontData__clinit());
    StoreFrontData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontData__clinit();
    if ((StoreFrontData__sinit != 0)) begin
        return 0;
    end
    StoreFrontData__sinit = 1;
    void'(Object__clinit());
    StoreFrontData__sv_instance = StoreFrontData__new_0();
    return 0;
endfunction
static function longint StoreFrontData__initFields(longint this_);
    void'(StoreFrontData__uset_CANCEL(this_, jr_str("Cancel Store Front")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_SELECT(this_, jr_str("Select Store Front")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_INSTALL(this_, jr_str("Install Store Front")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_INSTALL_COMPLETE(this_, jr_str("Install Store Front Complete")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_NAME(this_, jr_str("STOREFRONT_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CURRENTHOSTNAME(this_, jr_str("STOREFRONT_CURRENTHOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CURRENTHOSTNAMEPATH(this_, jr_str("STOREFRONT_CURRENTHOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CURRENTHOMEHOSTNAME(this_, jr_str("STOREFRONT_CURRENTHOMEHOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this_, jr_str("STOREFRONT_CURRENTHOMEHOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_HOMEHOSTNAME(this_, jr_str("STOREFRONT_HOMEHOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_HOMEHOSTNAMEPATH(this_, jr_str("STOREFRONT_HOMEHOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_HOSTNAME(this_, jr_str("STOREFRONT_HOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_HOSTNAMEPATH(this_, jr_str("STOREFRONT_HOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTHOMEHOSTNAME(this_, jr_str("STOREFRONT_TESTHOMEHOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this_, jr_str("STOREFRONT_TESTHOMEHOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTHOSTNAME(this_, jr_str("STOREFRONT_TESTHOSTNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTHOSTNAMEPATH(this_, jr_str("STOREFRONT_TESTHOSTNAMEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_IMAGEPATH(this_, jr_str("STOREFRONT_IMAGEPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_STATICPATH(this_, jr_str("STOREFRONT_STATICPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CATEGORYPATH(this_, jr_str("STOREFRONT_CATEGORYPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_INVENTORYCONTROL(this_, jr_str("STOREFRONT_INVENTORYCONTROL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_CONFIGURATION(this_, jr_str("STOREFRONT_CONFIGURATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_SUBSTORES(this_, jr_str("STOREFRONT_SUBSTORES")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TAGLOCATION(this_, jr_str("STOREFRONT_TAGLOCATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_PACKAGELOCATION(this_, jr_str("STOREFRONT_PACKAGELOCATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_FTP(this_, jr_str("STOREFRONT_FTP")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_FTPPATH(this_, jr_str("STOREFRONT_FTPPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_FTPUSERNAME(this_, jr_str("STOREFRONT_FTPUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_FTPPASSWORD(this_, jr_str("STOREFRONT_FTPPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTFTP(this_, jr_str("STOREFRONT_TESTFTP")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTFTPPATH(this_, jr_str("STOREFRONT_TESTFTPPATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTFTPUSERNAME(this_, jr_str("STOREFRONT_TESTFTPUSERNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_TESTFTPPASSWORD(this_, jr_str("STOREFRONT_TESTFTPPASSWORD")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontData__uset_SELECTSTORENAME(this_, jr_str("STOREFRONT_SELECTSTORENAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StoreFrontData__initFields(this_);
endfunction
static function longint StoreFrontData__new_0();
    void'(StoreFrontData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontData, jsize_StoreFrontData);
        void'(StoreFrontData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontData__s_getInstance_0();
    void'(StoreFrontData__clinit());
    return StoreFrontData__sget_instance();
    return 0;
endfunction

