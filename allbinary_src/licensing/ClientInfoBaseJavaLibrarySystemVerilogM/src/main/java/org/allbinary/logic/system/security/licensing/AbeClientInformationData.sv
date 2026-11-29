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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
static longint AbeClientInformationData__sinit = 0; // jglobal
static longint AbeClientInformationData__sv_instance = 0; // jglobal
static function longint AbeClientInformationData__sget_instance();
    void'(AbeClientInformationData__clinit());
    return AbeClientInformationData__sv_instance;
endfunction
static function longint AbeClientInformationData__sset_instance(longint v);
    void'(AbeClientInformationData__clinit());
    AbeClientInformationData__sv_instance = v;
    return v;
endfunction
static function longint AbeClientInformationData__clinit();
    if ((AbeClientInformationData__sinit != 0)) begin
        return 0;
    end
    AbeClientInformationData__sinit = 1;
    void'(Object__clinit());
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0();
    return 0;
endfunction
static function longint AbeClientInformationData__initFields(longint this_);
    void'(AbeClientInformationData__uset_KEY(this_, jr_str("KEY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_NAME(this_, jr_str("NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_VERSION(this_, jr_str("VERSION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_SPECIALNAME(this_, jr_str("SPECIALNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_LICENSEID(this_, jr_str("LICENSEID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_LICENSE_TYPE(this_, jr_str("LICENSETYPE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_PREVIOUSLICENSEID(this_, jr_str("PREVIOUSLICENSEID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_OSNAME(this_, jr_str("OSNAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_OSARCH(this_, jr_str("OSARCH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_OSVERSION(this_, jr_str("OSVERSION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_OS(this_, jr_str("OS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_HARDWARE(this_, jr_str("HARDWARE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_LICENSESERVERS(this_, jr_str("LICENSESERVERS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_NEWLICENSE(this_, jr_str("NEWLICENSE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_ISNEW(this_, jr_str("ISNEW")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__uset_SPECIAL(this_, jr_str("SPECIAL")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeClientInformationData__s_getInstance_0();
    void'(AbeClientInformationData__clinit());
    return AbeClientInformationData__sget_instance();
    return 0;
endfunction
static function longint AbeClientInformationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformationData__initFields(this_));
    return 0;
endfunction
static function longint AbeClientInformationData__new_0();
    void'(AbeClientInformationData__clinit());
    begin
        longint this_ = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData);
        void'(AbeClientInformationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

