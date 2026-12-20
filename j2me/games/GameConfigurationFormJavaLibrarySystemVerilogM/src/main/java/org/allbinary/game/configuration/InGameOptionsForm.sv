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
// jclass InGameOptionsForm extends CommandForm
static longint InGameOptionsForm__sinit = 0; // jglobal
static longint InGameOptionsForm__sv_DISPLAY = 0; // jglobal
static function longint InGameOptionsForm__sget_DISPLAY();
    void'(InGameOptionsForm__clinit());
    return InGameOptionsForm__sv_DISPLAY;
endfunction
static function longint InGameOptionsForm__sset_DISPLAY(longint v);
    void'(InGameOptionsForm__clinit());
    InGameOptionsForm__sv_DISPLAY = v;
    return v;
endfunction
static longint InGameOptionsForm__sv_SAVE = 0; // jglobal
static function longint InGameOptionsForm__sget_SAVE();
    void'(InGameOptionsForm__clinit());
    return InGameOptionsForm__sv_SAVE;
endfunction
static function longint InGameOptionsForm__sset_SAVE(longint v);
    void'(InGameOptionsForm__clinit());
    InGameOptionsForm__sv_SAVE = v;
    return v;
endfunction
static longint InGameOptionsForm__sv_DEFAULT = 0; // jglobal
static function longint InGameOptionsForm__sget_DEFAULT();
    void'(InGameOptionsForm__clinit());
    return InGameOptionsForm__sv_DEFAULT;
endfunction
static function longint InGameOptionsForm__sset_DEFAULT(longint v);
    void'(InGameOptionsForm__clinit());
    InGameOptionsForm__sv_DEFAULT = v;
    return v;
endfunction
static function longint InGameOptionsForm__clinit();
    if (InGameOptionsForm__sinit != 0) begin
        return 0;
    end
    InGameOptionsForm__sinit = 1;
    void'(CommandForm__clinit());
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    return 0;
endfunction
static function longint InGameOptionsForm__initFields(longint this_);
    return 0;
endfunction
static function longint InGameOptionsForm__init_4(longint this_, longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(InGameOptionsForm__initFields(this_));
    void'(jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this_), jgetf_START(InGameOptionsForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()));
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
static function longint InGameOptionsForm__new_4(longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(InGameOptionsForm__clinit());
    begin
        longint this_ = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm);
        void'(InGameOptionsForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InGameOptionsForm__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hO(this_, InGameOptionsForm__sget_DEFAULT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

