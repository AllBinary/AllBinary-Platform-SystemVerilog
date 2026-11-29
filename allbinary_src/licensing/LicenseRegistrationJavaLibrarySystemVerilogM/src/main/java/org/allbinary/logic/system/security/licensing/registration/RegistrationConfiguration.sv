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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
static longint RegistrationConfiguration__sinit = 0; // jglobal
static longint RegistrationConfiguration__sv_SINGLETON = 0; // jglobal
static function longint RegistrationConfiguration__sget_SINGLETON();
    void'(RegistrationConfiguration__clinit());
    return RegistrationConfiguration__sv_SINGLETON;
endfunction
static function longint RegistrationConfiguration__sset_SINGLETON(longint v);
    void'(RegistrationConfiguration__clinit());
    RegistrationConfiguration__sv_SINGLETON = v;
    return v;
endfunction
static function longint RegistrationConfiguration__clinit();
    if ((RegistrationConfiguration__sinit != 0)) begin
        return 0;
    end
    RegistrationConfiguration__sinit = 1;
    void'(Object__clinit());
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0();
    return 0;
endfunction
static function longint RegistrationConfiguration__initFields(longint this_);
    void'(RegistrationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__uset_registrationCode(this_, jr_str("No Registration Code")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__uset_NAME(this_, jr_str("registrationid")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__uset_FILE(this_, jr_str("Registration.dat")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RegistrationConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__initFields(this_));
    while (1) begin
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this_)))) begin
            void'(jm_read_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(jm_write_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RegistrationConfiguration__new_0();
    void'(RegistrationConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
        void'(RegistrationConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RegistrationConfiguration__s_getInstance_0();
    void'(RegistrationConfiguration__clinit());
    return RegistrationConfiguration__sget_SINGLETON();
    return 0;
endfunction
static function longint RegistrationConfiguration__m_read_0(longint this_);
    longint l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_dataInputStream = DataInputStream__new_1(l_fileInputStream);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRegistrationCode_1__hS(this_, jm_readUTF_0(l_dataInputStream)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this_))), this_, jr_str("read")));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RegistrationConfiguration__m_write_0(longint this_);
    longint l_dataOutputStream = 0;
    while (1) begin
        void'(jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this_))), this_, jr_str("write")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_));
                if ((jexc != 0)) begin
                    break;
                end
                l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_flush_0(l_dataOutputStream));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    begin
        longint jsave_N71475 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N71475;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RegistrationConfiguration__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this_))));
    return 0;
endfunction
static function longint RegistrationConfiguration__m_setRegistrationCode_1__pS(longint this_, longint p_registrationCode);
    longint l_registrationCode = p_registrationCode;
    void'(RegistrationConfiguration__uset_registrationCode(this_, l_registrationCode));
    return 0;
endfunction
static function longint RegistrationConfiguration__m_getRegistrationCode_0(longint this_);
    return RegistrationConfiguration__uget_registrationCode(this_);
    return 0;
endfunction

