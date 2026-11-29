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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
static longint AndroidOperatingSystemFactory__sinit = 0; // jglobal
static longint AndroidOperatingSystemFactory__sv_instance = 0; // jglobal
static function longint AndroidOperatingSystemFactory__sget_instance();
    void'(AndroidOperatingSystemFactory__clinit());
    return AndroidOperatingSystemFactory__sv_instance;
endfunction
static function longint AndroidOperatingSystemFactory__sset_instance(longint v);
    void'(AndroidOperatingSystemFactory__clinit());
    AndroidOperatingSystemFactory__sv_instance = v;
    return v;
endfunction
static function longint AndroidOperatingSystemFactory__clinit();
    if ((AndroidOperatingSystemFactory__sinit != 0)) begin
        return 0;
    end
    AndroidOperatingSystemFactory__sinit = 1;
    void'(Object__clinit());
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0();
    return 0;
endfunction
static function longint AndroidOperatingSystemFactory__initFields(longint this_);
    void'(AndroidOperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOperatingSystemFactory__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidOperatingSystemFactory__s_getInstance_0();
    void'(AndroidOperatingSystemFactory__clinit());
    return AndroidOperatingSystemFactory__sget_instance();
    return 0;
endfunction
static function longint AndroidOperatingSystemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOperatingSystemFactory__initFields(this_));
    return 0;
endfunction
static function longint AndroidOperatingSystemFactory__new_0();
    void'(AndroidOperatingSystemFactory__clinit());
    begin
        longint this_ = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
        void'(AndroidOperatingSystemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(longint this_);
    while (1) begin
        longint l_GenericOperatingSystem = 0;
        longint l_systemProperties = SystemProperties__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_osName = jm_getName_0(l_systemProperties);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this_), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0)))) begin
                l_GenericOperatingSystem = AndroidOS__new_0();
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                if (jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()))) begin
                    l_GenericOperatingSystem = AndroidOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            return l_GenericOperatingSystem;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this_), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

