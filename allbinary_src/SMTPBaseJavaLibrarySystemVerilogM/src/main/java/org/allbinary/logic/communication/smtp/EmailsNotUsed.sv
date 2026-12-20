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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
static longint EmailsNotUsed__sinit = 0; // jglobal
static function longint EmailsNotUsed__clinit();
    if (EmailsNotUsed__sinit != 0) begin
        return 0;
    end
    EmailsNotUsed__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmailsNotUsed__initFields(longint this_);
    void'(EmailsNotUsed__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailsNotUsed__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailsNotUsed__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailsNotUsed__initFields(this_));
    void'(EmailsNotUsed__uset_emailInfoVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailsNotUsed__new_0();
    void'(EmailsNotUsed__clinit());
    begin
        longint this_ = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
        void'(EmailsNotUsed__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailsNotUsed__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this_), jgetf_START(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str("toXmlNode")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME());
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72063 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72063) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72063 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this_), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_emailNode = jm_toXmlNode_1__hO__xDocument(l_email, l_document);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_emailNode != 0))) begin
                                    void'(jm_appendChild_1__hO__xNode(l_node, l_emailNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this_), jgetf_END(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str("toXmlNode()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                return l_node;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this_), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str("toXmlNode()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_error = jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
            return BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error);
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

