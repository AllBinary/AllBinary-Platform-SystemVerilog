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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
static longint EmailInfo__sinit = 0; // jglobal
static function longint EmailInfo__clinit();
    if (EmailInfo__sinit != 0) begin
        return 0;
    end
    EmailInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmailInfo__initFields(longint this_);
    void'(EmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailInfo__init_1(longint this_, longint p_basicEmailInfo);
    longint l_basicEmailInfo = p_basicEmailInfo;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailInfo__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_init_3__hONN(this_, l_basicEmailInfo, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailInfo__new_1(longint p_basicEmailInfo);
    void'(EmailInfo__clinit());
    begin
        longint this_ = jnew(jcid_EmailInfo, jsize_EmailInfo);
        void'(EmailInfo__init_1(this_, p_basicEmailInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailInfo__init_3(longint this_, longint p_basicEmailInfo, longint p_htmlAttachment, longint p_contentBase);
    longint l_basicEmailInfo = p_basicEmailInfo;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailInfo__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_init_3__hONN(this_, l_basicEmailInfo, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailInfo__new_3(longint p_basicEmailInfo, longint p_htmlAttachment, longint p_contentBase);
    void'(EmailInfo__clinit());
    begin
        longint this_ = jnew(jcid_EmailInfo, jsize_EmailInfo);
        void'(EmailInfo__init_3(this_, p_basicEmailInfo, p_htmlAttachment, p_contentBase));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String(longint this_, longint p_basicEmailInfo, longint p_htmlAttachment, longint p_contentBase);
    longint l_basicEmailInfo = p_basicEmailInfo;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    void'(EmailInfo__uset_basicEmailInfo(this_, l_basicEmailInfo));
    void'(EmailInfo__uset_htmlAttachment(this_, l_htmlAttachment));
    void'(EmailInfo__uset_contentBase(this_, l_contentBase));
    return 0;
endfunction
static function longint EmailInfo__m_getBasicEmailInfo_0(longint this_);
    return EmailInfo__uget_basicEmailInfo(this_);
    return 0;
endfunction
static function longint EmailInfo__m_getHtmlAttachment_0(longint this_);
    return EmailInfo__uget_htmlAttachment(this_);
    return 0;
endfunction
static function longint EmailInfo__m_getContentBase_0(longint this_);
    return EmailInfo__uget_contentBase(this_);
    return 0;
endfunction
static function longint EmailInfo__m_toString_0(longint this_);
    return jr_concat(jr_str("Email Info: \n "), jm_toString_0(jm_getBasicEmailInfo_0(this_)));
    return 0;
endfunction

