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
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
static longint GenericOperatingSystem__sinit = 0; // jglobal
static function longint GenericOperatingSystem__clinit();
    if ((GenericOperatingSystem__sinit != 0)) begin
        return 0;
    end
    GenericOperatingSystem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GenericOperatingSystem__initFields(longint this_);
    void'(GenericOperatingSystem__uset_characterSet(this_, CharacterSet__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericOperatingSystem__uset_scalable(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericOperatingSystem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericOperatingSystem__initFields(this_));
    begin
        longint l_systemProperties = SystemProperties__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties)))) begin
                    void'(GenericOperatingSystem__uset_osName(this_, l_EMPTY_STRING));
                end else begin
                    void'(GenericOperatingSystem__uset_osName(this_, jm_getName_0(l_systemProperties)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getArch_0(l_systemProperties)))) begin
                    void'(GenericOperatingSystem__uset_osArch(this_, l_EMPTY_STRING));
                end else begin
                    void'(GenericOperatingSystem__uset_osArch(this_, jm_getArch_0(l_systemProperties)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getVersion_0(l_systemProperties)))) begin
                    void'(GenericOperatingSystem__uset_osVersion(this_, l_EMPTY_STRING));
                end else begin
                    void'(GenericOperatingSystem__uset_osVersion(this_, jm_getVersion_0(l_systemProperties)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint GenericOperatingSystem__new_0();
    void'(GenericOperatingSystem__clinit());
    begin
        longint this_ = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem);
        void'(GenericOperatingSystem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericOperatingSystem__m_getName_0(longint this_);
    return GenericOperatingSystem__uget_osName(this_);
    return 0;
endfunction
static function longint GenericOperatingSystem__m_getVersion_0(longint this_);
    return GenericOperatingSystem__uget_osVersion(this_);
    return 0;
endfunction
static function longint GenericOperatingSystem__m_getArch_0(longint this_);
    return GenericOperatingSystem__uget_osArch(this_);
    return 0;
endfunction
static function longint GenericOperatingSystem__m_getCharacterSet_0(longint this_);
    return GenericOperatingSystem__uget_characterSet(this_);
    return 0;
endfunction
static function longint GenericOperatingSystem__m_isOverScan_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GenericOperatingSystem__m_getOverScanXPercent_0(longint this_);
    return 100;
    return 0;
endfunction
static function longint GenericOperatingSystem__m_getOverScanYPercent_0(longint this_);
    return 100;
    return 0;
endfunction
static function longint GenericOperatingSystem__m_isScalable_0(longint this_);
    return GenericOperatingSystem__uget_scalable(this_);
    return 0;
endfunction
static function longint GenericOperatingSystem__m_isAutoHide_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GenericOperatingSystem__m_toString_0(longint this_);
    longint l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_osBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, jr_str("Operating System Info: \n")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, jm_getName_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, l_NEW_LINE));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, l_NEW_LINE));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, l_NEW_LINE));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_osBuffer, l_NEW_LINE));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_osBuffer);
        return 0;
    end
endfunction

