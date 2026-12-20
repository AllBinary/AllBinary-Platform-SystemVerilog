//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
static longint CommandForm__sinit = 0; // jglobal
static longint CommandForm__sv_NULL_COMMAND_FORM = 0; // jglobal
static function longint CommandForm__sget_NULL_COMMAND_FORM();
    void'(CommandForm__clinit());
    return CommandForm__sv_NULL_COMMAND_FORM;
endfunction
static function longint CommandForm__sset_NULL_COMMAND_FORM(longint v);
    void'(CommandForm__clinit());
    CommandForm__sv_NULL_COMMAND_FORM = v;
    return v;
endfunction
static function longint CommandForm__clinit();
    if (CommandForm__sinit != 0) begin
        return 0;
    end
    CommandForm__sinit = 1;
    void'(Form__clinit());
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint CommandForm__initFields(longint this_);
    void'(CommandForm__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandForm__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandForm__uset_repaintProcessor(this_, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__s_getNullCommandForm_0();
    void'(CommandForm__clinit());
    if (jt(jb(CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return CommandForm__sget_NULL_COMMAND_FORM();
    return 0;
endfunction
static function longint CommandForm__init_4(longint this_, longint p_commandListener, longint p_formTitle, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_formTitle = p_formTitle;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(Form__init_1(this_, l_formTitle));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandForm__initFields(this_));
    void'(CommandForm__uset_commandStack(this_, jm_createStack_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_process_0(CommandForm__uget_repaintProcessor(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CommandForm__uget_logUtil(this_), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__new_4(longint p_commandListener, longint p_formTitle, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(CommandForm__clinit());
    begin
        longint this_ = jnew(jcid_CommandForm, jsize_CommandForm);
        void'(CommandForm__init_4(this_, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandForm__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    return 0;
endfunction
static function longint CommandForm__m_open_0(longint this_);
    void'(jm_putF_3__hSOS(CommandForm__uget_logUtil(this_), jgetf_START(CommandForm__uget_commonStrings(this_)), this_, jr_str("open")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__m_close_0(longint this_);
    void'(jm_putF_3__hSOS(CommandForm__uget_logUtil(this_), jgetf_START(CommandForm__uget_commonStrings(this_)), this_, jgetf_CLOSE(CommandForm__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__m_update_0(longint this_);
    void'(jm_process_0(CommandForm__uget_repaintProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__m_getSourceId_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CommandForm__m_addCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    void'(jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this_), l_command));
    if (jexc != 0) begin
        return 0;
    end
    void'(Form__m_addCommand_1__hO__xCommand(this_, l_command));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandForm__m_removeAllCommands_0(longint this_);
    longint l_size = jm_size_0(CommandForm__uget_commandStack(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N78666 = 1'b1;
        while (1) begin
            if (!jfirst_N78666) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N78666 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(Form__m_removeCommand_1__hO__xCommand(this_, jm_pop_0(CommandForm__uget_commandStack(this_))));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

