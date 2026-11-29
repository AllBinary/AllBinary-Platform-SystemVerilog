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
// jclass LicensingException extends Exception
static longint LicensingException__sinit = 0; // jglobal
static longint LicensingException__sv_serialVersionUID = 0; // jglobal
static function longint LicensingException__sget_serialVersionUID();
    void'(LicensingException__clinit());
    return LicensingException__sv_serialVersionUID;
endfunction
static function longint LicensingException__sset_serialVersionUID(longint v);
    void'(LicensingException__clinit());
    LicensingException__sv_serialVersionUID = v;
    return v;
endfunction
static function longint LicensingException__clinit();
    if ((LicensingException__sinit != 0)) begin
        return 0;
    end
    LicensingException__sinit = 1;
    void'(Exception__clinit());
    LicensingException__sv_serialVersionUID = 1;
    return 0;
endfunction
static function longint LicensingException__initFields(longint this_);
    return 0;
endfunction
static function longint LicensingException__init_0(longint this_);
    void'(Exception__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicensingException__initFields(this_));
    return 0;
endfunction
static function longint LicensingException__new_0();
    void'(LicensingException__clinit());
    begin
        longint this_ = jnew(jcid_LicensingException, jsize_LicensingException);
        void'(LicensingException__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicensingException__init_1(longint this_, longint p_msg);
    longint l_msg = p_msg;
    void'(Exception__init_1(this_, l_msg));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicensingException__initFields(this_));
    return 0;
endfunction
static function longint LicensingException__new_1(longint p_msg);
    void'(LicensingException__clinit());
    begin
        longint this_ = jnew(jcid_LicensingException, jsize_LicensingException);
        void'(LicensingException__init_1(this_, p_msg));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

