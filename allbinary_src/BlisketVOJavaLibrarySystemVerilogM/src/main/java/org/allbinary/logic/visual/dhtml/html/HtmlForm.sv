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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
static longint HtmlForm__sinit = 0; // jglobal
static function longint HtmlForm__clinit();
    if (HtmlForm__sinit != 0) begin
        return 0;
    end
    HtmlForm__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HtmlForm__initFields(longint this_);
    void'(HtmlForm__uset_FORMBEGIN(this_, jr_str("<form ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_END(this_, jr_str(">")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_FORMEND(this_, jr_str("</form>")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_ACTION(this_, jr_str("ACTION=\"")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_GET(this_, jr_str("GET\"")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_POST(this_, jr_str("POST\"")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_METHODS(this_, jr_ai2(jr_newArray(2), 0, HtmlForm__uget_GET(this_), HtmlForm__uget_POST(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__uset_METHOD(this_, jr_str("METHOD=\"")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlForm__init_1(longint this_, longint p_action);
    longint l_action = p_action;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HtmlForm__initFields(this_));
    void'(HtmlForm__uset_action(this_, l_action));
    void'(HtmlForm__uset_inputs(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlForm__new_1(longint p_action);
    void'(HtmlForm__clinit());
    begin
        longint this_ = jnew(jcid_HtmlForm, jsize_HtmlForm);
        void'(HtmlForm__init_1(this_, p_action));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlForm__m_setPost_0(longint this_);
    void'(HtmlForm__uset_method(this_, HtmlForm__uget_POST(this_)));
    return 0;
endfunction
static function longint HtmlForm__m_setGet_0(longint this_);
    void'(HtmlForm__uset_method(this_, HtmlForm__uget_GET(this_)));
    return 0;
endfunction
static function longint HtmlForm__m_addInput_1__pO__xHtmlInput(longint this_, longint p_htmlInput);
    longint l_htmlInput = p_htmlInput;
    void'(jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs(this_), l_htmlInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlForm__m_addTable_1__pO__xHtmlTable(longint this_, longint p_htmlTable);
    longint l_htmlTable = p_htmlTable;
    void'(jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs(this_), l_htmlTable));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlForm__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inputSize = jr_alen(l_inputArray);
            l_result = HtmlForm__uget_FORMBEGIN(this_);
            l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this_));
            l_result = jr_concat(l_result, HtmlForm__uget_method(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this_));
            l_result = jr_concat(l_result, HtmlForm__uget_action(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            l_result = jr_concat(l_result, HtmlForm__uget_END(this_));
            begin
                longint l_i = 0;
                bit jfirst_N69034 = 1'b1;
                while (1) begin
                    if (!jfirst_N69034) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N69034 = 1'b0;
                    if (!jt(jb(l_i < l_inputSize))) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
                    if (jexc != 0) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jr_str(" "));
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this_));
            return l_result;
            return 0;
        end
    end
endfunction

