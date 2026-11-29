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
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
static longint PartnerIdentifierFileUtil__sinit = 0; // jglobal
static longint PartnerIdentifierFileUtil__sv_instance = 0; // jglobal
static function longint PartnerIdentifierFileUtil__sget_instance();
    void'(PartnerIdentifierFileUtil__clinit());
    return PartnerIdentifierFileUtil__sv_instance;
endfunction
static function longint PartnerIdentifierFileUtil__sset_instance(longint v);
    void'(PartnerIdentifierFileUtil__clinit());
    PartnerIdentifierFileUtil__sv_instance = v;
    return v;
endfunction
static function longint PartnerIdentifierFileUtil__clinit();
    if ((PartnerIdentifierFileUtil__sinit != 0)) begin
        return 0;
    end
    PartnerIdentifierFileUtil__sinit = 1;
    void'(Object__clinit());
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0();
    return 0;
endfunction
static function longint PartnerIdentifierFileUtil__initFields(longint this_);
    void'(PartnerIdentifierFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PartnerIdentifierFileUtil__uset_FILE_NAME(this_, jr_str("partner.txt")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PartnerIdentifierFileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PartnerIdentifierFileUtil__initFields(this_);
endfunction
static function longint PartnerIdentifierFileUtil__new_0();
    void'(PartnerIdentifierFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
        void'(PartnerIdentifierFileUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PartnerIdentifierFileUtil__s_getInstance_0();
    void'(PartnerIdentifierFileUtil__clinit());
    return PartnerIdentifierFileUtil__sget_instance();
    return 0;
endfunction
static function longint PartnerIdentifierFileUtil__m_get_0(longint this_);
    while (1) begin
        longint l_resourceUtil = ResourceUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_inputStreamReader = InputStreamReader__new_1(l_inputStream);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_chars = jr_newArray(30);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_read_1__hA(l_inputStreamReader, l_chars);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_size > 0)))) begin
                                l_partnerString = jr_newString3(l_chars, 0, l_size);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_close_0(l_inputStreamReader));
                            if ((jexc != 0)) begin
                                break;
                            end
                            return l_partnerString;
                            break;
                        end
                    end
                end
            end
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
            void'(jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

