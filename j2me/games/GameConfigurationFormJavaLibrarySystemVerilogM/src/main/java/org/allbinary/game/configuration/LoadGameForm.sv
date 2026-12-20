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
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
static longint LoadGameForm__sinit = 0; // jglobal
static function longint LoadGameForm__clinit();
    if (LoadGameForm__sinit != 0) begin
        return 0;
    end
    LoadGameForm__sinit = 1;
    void'(CommandForm__clinit());
    return 0;
endfunction
static function longint LoadGameForm__initFields(longint this_);
    void'(LoadGameForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LoadGameForm__init_4(longint this_, longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(LoadGameForm__initFields(this_));
    void'(jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_), jgetf_START(LoadGameForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initCommands_1__hO__xCommandListener(this_, l_commandListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LoadGameForm__new_4(longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(LoadGameForm__clinit());
    begin
        longint this_ = jnew(jcid_LoadGameForm, jsize_LoadGameForm);
        void'(LoadGameForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LoadGameForm__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_LOAD_FILE(l_gameCommandsFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_DELETE_FILE(l_gameCommandsFactory)));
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
static function longint LoadGameForm__m_update_0(longint this_);
    longint l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_deleteAll_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_list) > 0))) begin
        void'(jm_add_3__hOSI__xBasicArrayList_String_int(this_, l_list, jr_str("Select A Saved Game"), Choice__sget_EXCLUSIVE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(LoadGameForm__uset_areChoices(this_, 1));
    end else begin
        void'(jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_), this_, StringItem__new_3(jr_str("No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN())));
        if (jexc != 0) begin
            return 0;
        end
        void'(LoadGameForm__uset_areChoices(this_, 0));
    end
    void'(CommandForm__m_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int(longint this_, longint p_list, longint p_name, longint p_option);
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
    void'(jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_), this_, l_choiceGroup));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(longint this_, longint p_list, longint p_name, longint p_option);
    longint l_list = p_list;
    longint l_name = p_name;
    longint l_option = p_option;
    longint l_METHOD_NAME = jr_str("getChoiceGroup");
    longint l_ADDING_CHOICE = jr_str("Adding Choice: ");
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
            longint l_index = 0;
            bit jfirst_N81226 = 1'b1;
            while (1) begin
                if (!jfirst_N81226) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N81226 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this_, l_METHOD_NAME));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE()));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_choiceGroup;
        return 0;
    end
endfunction
static function longint LoadGameForm__m_getSelectedId_0(longint this_);
    if (jt(LoadGameForm__uget_areChoices(this_))) begin
        longint l_choiceGroup = jm_get_1__hI(this_, 0);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getSelectedIndex_0(l_choiceGroup);
    end else begin
        return (-1);
    end
    return 0;
endfunction
static function longint LoadGameForm__m_getSelectedText_0(longint this_);
    if (jt(LoadGameForm__uget_areChoices(this_))) begin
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
        end
    end else begin
        return (-1);
    end
    return 0;
endfunction

