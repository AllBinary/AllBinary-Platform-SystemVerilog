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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
static longint GameFeatureItemCommandListener__sinit = 0; // jglobal
static function longint GameFeatureItemCommandListener__clinit();
    if ((GameFeatureItemCommandListener__sinit != 0)) begin
        return 0;
    end
    GameFeatureItemCommandListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameFeatureItemCommandListener__initFields(longint this_);
    void'(GameFeatureItemCommandListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureItemCommandListener__init_1(longint this_, longint p_gameOptionsForm);
    longint l_gameOptionsForm = p_gameOptionsForm;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureItemCommandListener__initFields(this_));
    void'(GameFeatureItemCommandListener__uset_gameOptionsForm(this_, l_gameOptionsForm));
    return 0;
endfunction
static function longint GameFeatureItemCommandListener__new_1(longint p_gameOptionsForm);
    void'(GameFeatureItemCommandListener__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
        void'(GameFeatureItemCommandListener__init_1(this_, p_gameOptionsForm));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureItemCommandListener__m_commandAction_2__pOO(longint this_, longint p_command, longint p_item);
    longint l_command = p_command;
    longint l_item = p_item;
    while (1) begin
        longint l_itemLabel = jm_getLabel_0(l_item);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) begin
            void'(jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this_), l_item));
            if ((jexc != 0)) begin
                break;
            end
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
            void'(jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

