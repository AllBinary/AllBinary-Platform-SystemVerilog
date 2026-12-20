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
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
static longint BasicEmailInfo__sinit = 0; // jglobal
static function longint BasicEmailInfo__clinit();
    if (BasicEmailInfo__sinit != 0) begin
        return 0;
    end
    BasicEmailInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicEmailInfo__initFields(longint this_);
    void'(BasicEmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEmailInfo__init_2(longint this_, longint p_subject, longint p_textBody);
    longint l_subject = p_subject;
    longint l_textBody = p_textBody;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEmailInfo__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(BasicEmailInfo__uset_subject(this_, l_subject));
    void'(BasicEmailInfo__uset_textBody(this_, l_textBody));
    return 0;
endfunction
static function longint BasicEmailInfo__new_2(longint p_subject, longint p_textBody);
    void'(BasicEmailInfo__clinit());
    begin
        longint this_ = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
        void'(BasicEmailInfo__init_2(this_, p_subject, p_textBody));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicEmailInfo__m_getSubject_0(longint this_);
    return BasicEmailInfo__uget_subject(this_);
    return 0;
endfunction
static function longint BasicEmailInfo__m_getTextBody_0(longint this_);
    return BasicEmailInfo__uget_textBody(this_);
    return 0;
endfunction
static function longint BasicEmailInfo__m_getEmailServerConfigurationInterface_0(longint this_);
    return BasicEmailInfo__uget_emailServerConfigurationInterface(this_);
    return 0;
endfunction
static function longint BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(longint this_, longint p_emailServerConfigurationInterface);
    longint l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
    void'(BasicEmailInfo__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface));
    return 0;
endfunction
static function longint BasicEmailInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Subject: \n")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nText Body: \n")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint BasicEmailInfo__m_init_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

