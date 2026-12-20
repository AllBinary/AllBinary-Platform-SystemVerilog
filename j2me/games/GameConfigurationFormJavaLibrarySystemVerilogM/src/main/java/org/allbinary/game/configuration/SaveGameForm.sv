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
// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
static longint SaveGameForm__sinit = 0; // jglobal
static longint SaveGameForm__sv_FORM = 0; // jglobal
static function longint SaveGameForm__sget_FORM();
    void'(SaveGameForm__clinit());
    return SaveGameForm__sv_FORM;
endfunction
static function longint SaveGameForm__sset_FORM(longint v);
    void'(SaveGameForm__clinit());
    SaveGameForm__sv_FORM = v;
    return v;
endfunction
static function longint SaveGameForm__clinit();
    if (SaveGameForm__sinit != 0) begin
        return 0;
    end
    SaveGameForm__sinit = 1;
    void'(CommandForm__clinit());
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0();
    return 0;
endfunction
static function longint SaveGameForm__initFields(longint this_);
    void'(SaveGameForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveGameForm__s_createForm_4__pOSOO(longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(SaveGameForm__clinit());
    begin
        longint l_commandListener = p_commandListener;
        longint l_title = p_title;
        longint l_backgrounBasicColor = p_backgrounBasicColor;
        longint l_foregroundBasicColor = p_foregroundBasicColor;
        void'(SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)));
        if (jexc != 0) begin
            return 0;
        end
        return SaveGameForm__sget_FORM();
        return 0;
    end
endfunction
static function longint SaveGameForm__s_getInstance_0();
    void'(SaveGameForm__clinit());
    return SaveGameForm__sget_FORM();
    return 0;
endfunction
static function longint SaveGameForm__init_4(longint this_, longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveGameForm__initFields(this_));
    void'(jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this_), jgetf_START(SaveGameForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this_), this_, TextField__new_4(jr_str("Name: "), l_timeString, 30, TextField__sget_ANY())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initCommands_1__hO__xCommandListener(this_, l_commandListener));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint SaveGameForm__new_4(longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(SaveGameForm__clinit());
    begin
        longint this_ = jnew(jcid_SaveGameForm, jsize_SaveGameForm);
        void'(SaveGameForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SaveGameForm__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_SAVE(l_gameCommandsFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

