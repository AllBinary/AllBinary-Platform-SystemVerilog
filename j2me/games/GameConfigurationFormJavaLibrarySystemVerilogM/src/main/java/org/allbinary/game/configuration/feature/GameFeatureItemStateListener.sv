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
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
static longint GameFeatureItemStateListener__sinit = 0; // jglobal
static longint GameFeatureItemStateListener__sv_toggleList = 0; // jglobal
static function longint GameFeatureItemStateListener__sget_toggleList();
    void'(GameFeatureItemStateListener__clinit());
    return GameFeatureItemStateListener__sv_toggleList;
endfunction
static function longint GameFeatureItemStateListener__sset_toggleList(longint v);
    void'(GameFeatureItemStateListener__clinit());
    GameFeatureItemStateListener__sv_toggleList = v;
    return v;
endfunction
static function longint GameFeatureItemStateListener__clinit();
    if (GameFeatureItemStateListener__sinit != 0) begin
        return 0;
    end
    GameFeatureItemStateListener__sinit = 1;
    void'(Object__clinit());
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0();
    return 0;
endfunction
static function longint GameFeatureItemStateListener__initFields(longint this_);
    void'(GameFeatureItemStateListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureItemStateListener__init_1(longint this_, longint p_gameOptionsForm);
    longint l_gameOptionsForm = p_gameOptionsForm;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureItemStateListener__initFields(this_));
    void'(GameFeatureItemStateListener__uset_gameOptionsForm(this_, l_gameOptionsForm));
    begin
        longint l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameFeatureItemStateListener__new_1(longint p_gameOptionsForm);
    void'(GameFeatureItemStateListener__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
        void'(GameFeatureItemStateListener__init_1(this_, p_gameOptionsForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureItemStateListener__s_add_1__pO(longint p_gameFeature);
    void'(GameFeatureItemStateListener__clinit());
    begin
        longint l_gameFeature = p_gameFeature;
        if (jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)))) begin
            void'(jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(longint this_, longint p_item);
    longint l_item = p_item;
    while (1) begin
        longint l_itemLabel = jm_getLabel_0(l_item);
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_, jr_str("itemStateChanged")));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) begin
            void'(jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this_), l_item));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) begin
            longint l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel))) begin
                void'(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item));
                if (jexc != 0) begin
                    break;
                end
            end else begin
                void'(jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("itemStateChanged"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

