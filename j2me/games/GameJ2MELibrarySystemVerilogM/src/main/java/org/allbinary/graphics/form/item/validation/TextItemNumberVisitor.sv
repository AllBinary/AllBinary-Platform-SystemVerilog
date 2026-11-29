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
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
static longint TextItemNumberVisitor__sinit = 0; // jglobal
static function longint TextItemNumberVisitor__clinit();
    if ((TextItemNumberVisitor__sinit != 0)) begin
        return 0;
    end
    TextItemNumberVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint TextItemNumberVisitor__initFields(longint this_);
    void'(TextItemNumberVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextItemNumberVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextItemNumberVisitor__initFields(this_));
    return 0;
endfunction
static function longint TextItemNumberVisitor__new_0();
    void'(TextItemNumberVisitor__clinit());
    begin
        longint this_ = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
        void'(TextItemNumberVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextItemNumberVisitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_value = l_anyType;
    if (jt(jb((jm_length_0(l_value) < 2)))) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value))) begin
            return jgetf_TRUE(BooleanFactory__s_getInstance_0());
        end else begin
            while (1) begin
                void'(jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Numbers Only")));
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
                    void'(jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e));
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
    end else begin
        return jgetf_FALSE(BooleanFactory__s_getInstance_0());
    end
    return 0;
endfunction

