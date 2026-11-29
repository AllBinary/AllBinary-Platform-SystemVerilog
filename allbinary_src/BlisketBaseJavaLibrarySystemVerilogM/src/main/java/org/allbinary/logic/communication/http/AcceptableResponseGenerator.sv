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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
static longint AcceptableResponseGenerator__sinit = 0; // jglobal
static longint AcceptableResponseGenerator__sv_instance = 0; // jglobal
static function longint AcceptableResponseGenerator__sget_instance();
    void'(AcceptableResponseGenerator__clinit());
    return AcceptableResponseGenerator__sv_instance;
endfunction
static function longint AcceptableResponseGenerator__sset_instance(longint v);
    void'(AcceptableResponseGenerator__clinit());
    AcceptableResponseGenerator__sv_instance = v;
    return v;
endfunction
static function longint AcceptableResponseGenerator__clinit();
    if ((AcceptableResponseGenerator__sinit != 0)) begin
        return 0;
    end
    AcceptableResponseGenerator__sinit = 1;
    void'(Object__clinit());
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0();
    return 0;
endfunction
static function longint AcceptableResponseGenerator__initFields(longint this_);
    void'(AcceptableResponseGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AcceptableResponseGenerator__s_getInstance_0();
    void'(AcceptableResponseGenerator__clinit());
    return AcceptableResponseGenerator__sget_instance();
    return 0;
endfunction
static function longint AcceptableResponseGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AcceptableResponseGenerator__initFields(this_));
    return 0;
endfunction
static function longint AcceptableResponseGenerator__new_0();
    void'(AcceptableResponseGenerator__clinit());
    begin
        longint this_ = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
        void'(AcceptableResponseGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AcceptableResponseGenerator__m_get_1__pO(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this_), jr_concat(jr_str("Request Type: "), l_acceptable), this_, jgetf_GET(l_commonStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((l_acceptable != 0)))) begin
                    longint l_size = jm_size_0(l_acceptableResponseUtil);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N68742 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N68742)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N68742 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            if (jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0)))) begin
                                l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this_), jr_concat(jr_str("Response Type: "), l_result), this_, jgetf_GET(l_commonStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

