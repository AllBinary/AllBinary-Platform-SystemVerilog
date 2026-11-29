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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
static longint OperatingSystemFactory__sinit = 0; // jglobal
static longint OperatingSystemFactory__sv_instance = 0; // jglobal
static function longint OperatingSystemFactory__sget_instance();
    void'(OperatingSystemFactory__clinit());
    return OperatingSystemFactory__sv_instance;
endfunction
static function longint OperatingSystemFactory__sset_instance(longint v);
    void'(OperatingSystemFactory__clinit());
    OperatingSystemFactory__sv_instance = v;
    return v;
endfunction
static function longint OperatingSystemFactory__clinit();
    if ((OperatingSystemFactory__sinit != 0)) begin
        return 0;
    end
    OperatingSystemFactory__sinit = 1;
    void'(Object__clinit());
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0();
    return 0;
endfunction
static function longint OperatingSystemFactory__initFields(longint this_);
    void'(OperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__uset_genericOperatingSystem(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OperatingSystemFactory__s_getInstance_0();
    void'(OperatingSystemFactory__clinit());
    return OperatingSystemFactory__sget_instance();
    return 0;
endfunction
static function longint OperatingSystemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__initFields(this_));
    return 0;
endfunction
static function longint OperatingSystemFactory__new_0();
    void'(OperatingSystemFactory__clinit());
    begin
        longint this_ = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
        void'(OperatingSystemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OperatingSystemFactory__m_getOperatingSystemInstance_0(longint this_);
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_osString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jr_println(l_osString));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), l_osString, this_, jgetf_GET_INSTANCE(l_commonStrings)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return OperatingSystemFactory__uget_genericOperatingSystem(this_);
    return 0;
endfunction

