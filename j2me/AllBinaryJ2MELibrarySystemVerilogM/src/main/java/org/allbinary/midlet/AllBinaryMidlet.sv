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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
static longint AllBinaryMidlet__sinit = 0; // jglobal
static longint AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = 0; // jglobal
static function longint AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
    void'(AllBinaryMidlet__clinit());
    return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET;
endfunction
static function longint AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(longint v);
    void'(AllBinaryMidlet__clinit());
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v;
    return v;
endfunction
static function longint AllBinaryMidlet__clinit();
    if (AllBinaryMidlet__sinit != 0) begin
        return 0;
    end
    AllBinaryMidlet__sinit = 1;
    void'(MIDlet__clinit());
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AllBinaryMidlet__initFields(longint this_);
    void'(AllBinaryMidlet__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_SET_DISPLAY(this_, jr_str("setDisplay")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_SETTING_(this_, jr_str("Setting: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset__DISPLAY_(this_, jr_str(" Display: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_SETTING_NO_TITLE(this_, jr_str("Setting: No Title, Display: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryMidlet__s_getNullInstance_0();
    void'(AllBinaryMidlet__clinit());
    if (jt(jb(AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
    return 0;
endfunction
static function longint AllBinaryMidlet__init_0(longint this_);
    void'(MIDlet__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__initFields(this_));
    void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this_)), this_, jr_str("AllBinaryMidlet::AllBinaryMidlet")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryMidlet__new_0();
    void'(AllBinaryMidlet__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
        void'(AllBinaryMidlet__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(longint this_, longint p_newDisplay);
    longint l_newDisplay = p_newDisplay;
    longint l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_newDisplay != NullCanvas__sget_NULL_CANVAS()))) begin
        l_title = jm_getTitle_0(l_newDisplay);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this_)), l_title), AllBinaryMidlet__uget__DISPLAY_(this_)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this_, AllBinaryMidlet__uget_SET_DISPLAY(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_display = jm_getDisplay_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryMidlet__m_getDisplay_0(longint this_);
    return Display__s_getDisplay_1__hO(this_);
    return 0;
endfunction
static function longint AllBinaryMidlet__m_getCurrentDisplayable_0(longint this_);
    return jm_getCurrent_0(Display__s_getDisplay_1__hO(this_));
    return 0;
endfunction
static function longint AllBinaryMidlet__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(AllBinaryMidlet__uset_midletDestroyed(this_, l_destroyed));
    return 0;
endfunction
static function longint AllBinaryMidlet__m_isDestroyed_0(longint this_);
    return AllBinaryMidlet__uget_midletDestroyed(this_);
    return 0;
endfunction
static function longint AllBinaryMidlet__m_startApp_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryMidlet__m_pauseApp_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(longint this_, longint p_unconditional, longint p_isProgress);
    longint l_unconditional = p_unconditional;
    longint l_isProgress = p_isProgress;
    return 0;
endfunction
static function longint AllBinaryMidlet__m_destroyApp_1__pZ(longint this_, longint p_unconditional);
    longint l_unconditional = p_unconditional;
    longint l_METHOD_NAME = jr_str("AllBinaryMidlet::destroyApp");
    while (1) begin
        void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_START(AllBinaryMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME));
        if (jexc != 0) begin
            break;
        end
        void'(PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this_, l_METHOD_NAME));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setDestroyed_1__hZ(this_, 1));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME, l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jr_str("setStartStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryMidlet__uset_hashtable(this_, l_hashtable));
    return 0;
endfunction
static function longint AllBinaryMidlet__m_getStartStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this_)))), this_, jr_str("getStartStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryMidlet__uget_hashtable(this_);
    return 0;
endfunction
static function longint AllBinaryMidlet__m_getCurrentStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_START(AllBinaryMidlet__uget_commonStrings(this_)), this_, jr_str("getStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(longint this_, longint p_command, longint p_displayable);
    longint l_command = p_command;
    longint l_displayable = p_displayable;
    return 0;
endfunction

