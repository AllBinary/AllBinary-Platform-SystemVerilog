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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
static longint GuiLog__sinit = 0; // jglobal
static longint GuiLog__sv_instance = 0; // jglobal
static function longint GuiLog__sget_instance();
    void'(GuiLog__clinit());
    return GuiLog__sv_instance;
endfunction
static function longint GuiLog__sset_instance(longint v);
    void'(GuiLog__clinit());
    GuiLog__sv_instance = v;
    return v;
endfunction
static function longint GuiLog__clinit();
    if (GuiLog__sinit != 0) begin
        return 0;
    end
    GuiLog__sinit = 1;
    void'(Object__clinit());
    GuiLog__sv_instance = GuiLog__new_0();
    return 0;
endfunction
static function longint GuiLog__initFields(longint this_);
    void'(GuiLog__uset_logFormatUtil(this_, LogFormatUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GuiLog__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GuiLog__s_getInstance_0();
    void'(GuiLog__clinit());
    return GuiLog__sget_instance();
    return 0;
endfunction
static function longint GuiLog__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GuiLog__initFields(this_));
    return 0;
endfunction
static function longint GuiLog__new_0();
    void'(GuiLog__clinit());
    begin
        longint this_ = jnew(jcid_GuiLog, jsize_GuiLog);
        void'(GuiLog__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GuiLog__m_showDialog_1__pS(longint this_, longint p_msg);
    longint l_msg = p_msg;
    longint l_error = JDialog__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = ji(jm_length_0(l_msg) * 9);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_x = l_size;
            if (jt(jb(l_x > 550))) begin
                l_x = 550;
            end
            void'(jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_size > 255))) begin
                longint l_y = 550;
                void'(jm_setSize_2__hII(l_error, l_x, l_y));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg))));
                if (jexc != 0) begin
                    return 0;
                end
            end else if (jt(jb(l_size > 0))) begin
                longint l_y = 50;
                void'(jm_setSize_2__hII(l_error, l_x, l_y));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_show_0(l_error));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GuiLog__m_put_3__pSOS__xString_Any_String(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    return jm_put_4__hSOSN(this_, l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
endfunction
static function longint GuiLog__m_put_4__pSOSO__xString_Any_String_Exception(longint this_, longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    longint l_specialMessage = p_specialMessage;
    longint l_anyType = p_anyType;
    longint l_functionName = p_functionName;
    longint l_exception = p_exception;
    while (1) begin
        longint l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
        if (jexc != 0) begin
            break;
        end
        void'(jm_showDialog_1__hS(this_, l_data));
        if (jexc != 0) begin
            break;
        end
        void'(jr_println(l_data));
        if (jexc != 0) begin
            break;
        end
        return l_data;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_)), this_, jr_str("put"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jr_str("Logging Error");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GuiLog__m_put_3__pSSS(longint this_, longint p_specialMessage, longint p_className, longint p_functionName);
    longint l_specialMessage = p_specialMessage;
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    return jm_put_4__hSSSN(this_, l_specialMessage, l_className, l_functionName, 0);
    return 0;
endfunction
static function longint GuiLog__m_put_4__pSSSO__xString_String_String_Exception(longint this_, longint p_specialMessage, longint p_className, longint p_functionName, longint p_exception);
    longint l_specialMessage = p_specialMessage;
    longint l_className = p_className;
    longint l_functionName = p_functionName;
    longint l_exception = p_exception;
    while (1) begin
        longint l_data = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_), l_specialMessage, l_className, l_functionName, l_exception);
        if (jexc != 0) begin
            break;
        end
        void'(jm_showDialog_1__hS(this_, l_data));
        if (jexc != 0) begin
            break;
        end
        void'(jr_println(l_data));
        if (jexc != 0) begin
            break;
        end
        return l_data;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_)), this_, jr_str("put"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jr_str("Logging Error");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

