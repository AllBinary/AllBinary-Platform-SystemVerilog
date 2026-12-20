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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
static longint Email__sinit = 0; // jglobal
static longint Email__sv_DEBUG = 0; // jglobal
static function longint Email__sget_DEBUG();
    void'(Email__clinit());
    return Email__sv_DEBUG;
endfunction
static function longint Email__sset_DEBUG(longint v);
    void'(Email__clinit());
    Email__sv_DEBUG = v;
    return v;
endfunction
static longint Email__sv_SMTP_HOST = 0; // jglobal
static function longint Email__sget_SMTP_HOST();
    void'(Email__clinit());
    return Email__sv_SMTP_HOST;
endfunction
static function longint Email__sset_SMTP_HOST(longint v);
    void'(Email__clinit());
    Email__sv_SMTP_HOST = v;
    return v;
endfunction
static longint Email__sv_SMTP_PORT = 0; // jglobal
static function longint Email__sget_SMTP_PORT();
    void'(Email__clinit());
    return Email__sv_SMTP_PORT;
endfunction
static function longint Email__sset_SMTP_PORT(longint v);
    void'(Email__clinit());
    Email__sv_SMTP_PORT = v;
    return v;
endfunction
static longint Email__sv_SMTP_USER = 0; // jglobal
static function longint Email__sget_SMTP_USER();
    void'(Email__clinit());
    return Email__sv_SMTP_USER;
endfunction
static function longint Email__sset_SMTP_USER(longint v);
    void'(Email__clinit());
    Email__sv_SMTP_USER = v;
    return v;
endfunction
static longint Email__sv_SMTP_RETURN_ADDRESS = 0; // jglobal
static function longint Email__sget_SMTP_RETURN_ADDRESS();
    void'(Email__clinit());
    return Email__sv_SMTP_RETURN_ADDRESS;
endfunction
static function longint Email__sset_SMTP_RETURN_ADDRESS(longint v);
    void'(Email__clinit());
    Email__sv_SMTP_RETURN_ADDRESS = v;
    return v;
endfunction
static longint Email__sv_SMTP_LOCAL_HOST = 0; // jglobal
static function longint Email__sget_SMTP_LOCAL_HOST();
    void'(Email__clinit());
    return Email__sv_SMTP_LOCAL_HOST;
endfunction
static function longint Email__sset_SMTP_LOCAL_HOST(longint v);
    void'(Email__clinit());
    Email__sv_SMTP_LOCAL_HOST = v;
    return v;
endfunction
static function longint Email__clinit();
    if (Email__sinit != 0) begin
        return 0;
    end
    Email__sinit = 1;
    void'(Object__clinit());
    Email__sv_DEBUG = jr_str("mail.debug");
    Email__sv_SMTP_HOST = jr_str("mail.smtp.host");
    Email__sv_SMTP_PORT = jr_str("mail.smtp.port");
    Email__sv_SMTP_USER = jr_str("mail.smtp.user");
    Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from");
    Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost");
    return 0;
endfunction
static function longint Email__initFields(longint this_);
    void'(Email__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Email__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Email__init_7(longint this_, longint p_from, longint p_to, longint p_subject, longint p_server, longint p_textBody, longint p_htmlAttachment, longint p_contentBase);
    longint l_from = p_from;
    longint l_to = p_to;
    longint l_subject = p_subject;
    longint l_server = p_server;
    longint l_textBody = p_textBody;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Email__initFields(this_));
    void'(Email__uset_isDebug(this_, 0));
    void'(jm_init_7__hSSSSSSS(this_, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Email__new_7(longint p_from, longint p_to, longint p_subject, longint p_server, longint p_textBody, longint p_htmlAttachment, longint p_contentBase);
    void'(Email__clinit());
    begin
        longint this_ = jnew(jcid_Email, jsize_Email);
        void'(Email__init_7(this_, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Email__init_8(longint this_, longint p_from, longint p_to, longint p_subject, longint p_server, longint p_textBody, longint p_htmlAttachment, longint p_contentBase, longint p_isDebug);
    longint l_from = p_from;
    longint l_to = p_to;
    longint l_subject = p_subject;
    longint l_server = p_server;
    longint l_textBody = p_textBody;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    longint l_isDebug = p_isDebug;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Email__initFields(this_));
    void'(Email__uset_isDebug(this_, l_isDebug));
    void'(jm_init_7__hSSSSSSS(this_, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Email__new_8(longint p_from, longint p_to, longint p_subject, longint p_server, longint p_textBody, longint p_htmlAttachment, longint p_contentBase, longint p_isDebug);
    void'(Email__clinit());
    begin
        longint this_ = jnew(jcid_Email, jsize_Email);
        void'(Email__init_8(this_, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Email__m_init_7__pSSSSSSS(longint this_, longint p_from, longint p_to, longint p_subject, longint p_server, longint p_textBody, longint p_htmlAttachment, longint p_contentBase);
    longint l_from = p_from;
    longint l_to = p_to;
    longint l_subject = p_subject;
    longint l_server = p_server;
    longint l_textBody = p_textBody;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    while (1) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_mimeBodyParts = jr_newArray((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) ? 2 : 1));
            if (jexc != 0) begin
                break;
            end
            void'(jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody));
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)))) begin
                longint l_internetHeaders = InternetHeaders__new_0();
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html")));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase)))) begin
                    void'(jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment))));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_init_8__hSOAAAASA(this_, l_server, 0, jr_ai1(jr_newArray(1), 0, InternetAddress__new_1(l_from)), jr_ai1(jr_newArray(1), 0, InternetAddress__new_1(l_to)), 0, 0, l_subject, l_mimeBodyParts));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(Email__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("emailConstructor"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(longint this_, longint p_server, longint p_authenticator, longint p_addresses_from, longint p_addresses_to, longint p_addresses_cc, longint p_addresses_bcc, longint p_subject, longint p_mimeBodyParts);
    longint l_server = p_server;
    longint l_authenticator = p_authenticator;
    longint l_addresses_from = p_addresses_from;
    longint l_addresses_to = p_addresses_to;
    longint l_addresses_cc = p_addresses_cc;
    longint l_addresses_bcc = p_addresses_bcc;
    longint l_subject = p_subject;
    longint l_mimeBodyParts = p_mimeBodyParts;
    void'(Email__uset_properties(this_, Properties__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_HOST(), l_server));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(Email__uget_logUtil(this_), jr_str("Unable to get HostName so using fake"), this_, jr_str("init()")));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName")));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(Email__uget_logUtil(this_), jr_str("Continuing on Exception: Unable to get HostName"), this_, jr_str("init()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    if (jt(Email__uget_isDebug(this_))) begin
        void'(jm_put_2__hSS(Email__uget_properties(this_), Email__sget_DEBUG(), jr_str("true")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_session = Session__s_getInstance_2__hOO(Email__uget_properties(this_), l_authenticator);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(Email__uget_isDebug(this_))) begin
            void'(jm_setDebug_1__hZ(l_session, 1));
            if (jexc != 0) begin
                return 0;
            end
            void'(Email__uset_bs(this_, ByteArrayOutputStream__new_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_printStream = PrintStream__new_1(Email__uget_bs(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        void'(Email__uset_msg(this_, MimeMessage__new_1(l_session)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this_), l_addresses_from));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_TO(Message__sget_RecipientType()), l_addresses_to));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSubject_1__hS(Email__uget_msg(this_), l_subject));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_mimeMultipart = MimeMultipart__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N76150 = 1'b1;
                while (1) begin
                    if (!jfirst_N76150) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N76150 = 1'b0;
                    if (!jt(jb(l_i < jr_alen(l_mimeBodyParts)))) begin
                        break;
                    end
                    void'(jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this_), l_mimeMultipart));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint Email__m_getMimeMessage_0(longint this_);
    return Email__uget_msg(this_);
    return 0;
endfunction
static function longint Email__m_getDebugInfo_0(longint this_);
    if (jt(Email__uget_isDebug(this_))) begin
        return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this_)))));
    end else begin
        return jr_str("Debugging Is Off");
    end
    return 0;
endfunction
static function longint Email__m_log_0(longint this_);
    return jr_concat(jr_str("\nHashMap: "), jm_toString_0(jm_toHashMap_0(this_)));
    return 0;
endfunction
static function longint Email__m_toHashMap_0(longint this_);
    while (1) begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSO__xString_String(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this_), Email__sget_SMTP_HOST())));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_addresses = jm_getFrom_0(Email__uget_msg(this_));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addresses != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N76968 = 1'b1;
                    while (1) begin
                        if (!jfirst_N76968) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N76968 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_addresses)))) begin
                            break;
                        end
                        void'(jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_TO(Message__sget_RecipientType()));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addresses != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N77207 = 1'b1;
                    while (1) begin
                        if (!jfirst_N77207) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N77207 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_addresses)))) begin
                            break;
                        end
                        void'(jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_CC(Message__sget_RecipientType()));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addresses != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N77446 = 1'b1;
                    while (1) begin
                        if (!jfirst_N77446) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N77446 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_addresses)))) begin
                            break;
                        end
                        void'(jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_BCC(Message__sget_RecipientType()));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addresses != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N77685 = 1'b1;
                    while (1) begin
                        if (!jfirst_N77685) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N77685 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_addresses)))) begin
                            break;
                        end
                        void'(jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this_))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_mimeMultipart = jm_getContent_0(Email__uget_msg(this_));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_mimeMultipart != 0))) begin
                    begin
                        longint l_index = 0;
                        bit jfirst_N77974 = 1'b1;
                        while (1) begin
                            if (!jfirst_N77974) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N77974 = 1'b0;
                            if (!jt(jb(l_index < jm_getCount_0(l_mimeMultipart)))) begin
                                break;
                            end
                            begin
                                longint l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
                return l_hashMap;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(Email__uget_logUtil(this_), jgetf_EXCEPTION(Email__uget_commonStrings(this_)), this_, jr_str("toHashMap()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Email__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint Email__m_toXmlDoc_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

