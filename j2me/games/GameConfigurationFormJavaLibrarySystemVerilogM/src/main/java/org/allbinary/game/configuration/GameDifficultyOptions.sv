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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
static longint GameDifficultyOptions__sinit = 0; // jglobal
static function longint GameDifficultyOptions__clinit();
    if (GameDifficultyOptions__sinit != 0) begin
        return 0;
    end
    GameDifficultyOptions__sinit = 1;
    void'(CommandForm__clinit());
    return 0;
endfunction
static function longint GameDifficultyOptions__initFields(longint this_);
    void'(GameDifficultyOptions__uset_meUtil(this_, MIDPUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__init_5(longint this_, longint p_commandListener, longint p_title, longint p_list, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_list = p_list;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameDifficultyOptions__initFields(this_));
    void'(jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_), jgetf_START(GameDifficultyOptions__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameDifficultyOptions__uset_list(this_, l_list));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initCommands_1__hO__xCommandListener(this_, l_commandListener));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedId_1__hI(this_, jm_getLevel_0(l_gameDifficultyFactory)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameDifficultyOptions__new_5(longint p_commandListener, longint p_title, longint p_list, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(GameDifficultyOptions__clinit());
    begin
        longint this_ = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
        void'(GameDifficultyOptions__init_5(this_, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameDifficultyOptions__m_open_0(longint this_);
    void'(CommandForm__m_open_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_close_0(longint this_);
    void'(CommandForm__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_save_0(longint this_);
    longint l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllCommands_0(this_));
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
static function longint GameDifficultyOptions__m_update_0(longint this_);
    void'(jm_deleteAll_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_3__hOSI(this_, GameDifficultyOptions__uget_list(this_), jr_str("Difficulty"), Choice__sget_EXCLUSIVE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandForm__m_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(longint this_, longint p_list, longint p_name, longint p_option);
    longint l_list = p_list;
    longint l_name = p_name;
    longint l_option = p_option;
    longint l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this_, l_list, l_name, l_option);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_list) > 0))) begin
        void'(jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this_), this_, l_choiceGroup));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(longint this_, longint p_list, longint p_name, longint p_option);
    longint l_list = p_list;
    longint l_name = p_name;
    longint l_option = p_option;
    longint l_METHOD_NAME = jr_str("addChoiceGroup");
    longint l_NAME = jr_str("Adding Choice: ");
    longint l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_anyType = 0;
            begin
                longint l_index = 0;
                bit jfirst_N80178 = 1'b1;
                while (1) begin
                    if (!jfirst_N80178) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N80178 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this_, l_METHOD_NAME));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE()));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_choiceGroup;
            return 0;
        end
    end
endfunction
static function longint GameDifficultyOptions__m_setSelectedId_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_choiceGroup = jm_get_1__hI(this_, 0);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyOptions__m_getSelectedId_0(longint this_);
    longint l_choiceGroup = jm_get_1__hI(this_, 0);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getSelectedIndex_0(l_choiceGroup);
    return 0;
endfunction
static function longint GameDifficultyOptions__m_getSelectedText_0(longint this_);
    longint l_choiceGroup = jm_get_1__hI(this_, 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        if (jexc != 0) begin
            return 0;
        end
        return l_value;
        return 0;
    end
endfunction

