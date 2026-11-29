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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
static longint TextItemUserIdentifierVisitor__sinit = 0; // jglobal
static function longint TextItemUserIdentifierVisitor__clinit();
    if ((TextItemUserIdentifierVisitor__sinit != 0)) begin
        return 0;
    end
    TextItemUserIdentifierVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint TextItemUserIdentifierVisitor__initFields(longint this_);
    void'(TextItemUserIdentifierVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextItemUserIdentifierVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextItemUserIdentifierVisitor__initFields(this_));
    return 0;
endfunction
static function longint TextItemUserIdentifierVisitor__new_0();
    void'(TextItemUserIdentifierVisitor__clinit());
    begin
        longint this_ = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor);
        void'(TextItemUserIdentifierVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextItemUserIdentifierVisitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_value = l_anyType;
    if (jt(jb((jm_length_0(l_value) < 2)))) begin
        longint l_charValue = jm_charAt_1__hI(l_value, 0);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value))) begin
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            end else if (jt(jm_isLetter_1__hC(this_, l_charValue))) begin
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            end else begin
                while (1) begin
                    void'(jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed")));
                    if ((jexc != 0)) begin
                        break;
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
                        void'(jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return jgetf_FALSE(BooleanFactory__s_getInstance_0());
            end
        end
    end else begin
        return jgetf_FALSE(BooleanFactory__s_getInstance_0());
    end
    return 0;
endfunction
static function longint TextItemUserIdentifierVisitor__m_isLetter_1__pC(longint this_, longint p_charValue);
    longint l_charValue = p_charValue;
    longint l_value = l_charValue;
    return jb((jt((jb((jt(jb((l_value > 64))) && jt(jb((l_value < 91))))))) || jt((jb((jt(jb((l_value > 96))) && jt(jb((l_value < 123)))))))));
    return 0;
endfunction

