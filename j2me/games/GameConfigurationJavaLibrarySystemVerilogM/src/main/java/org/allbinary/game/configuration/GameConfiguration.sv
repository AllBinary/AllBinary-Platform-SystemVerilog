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
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
static longint GameConfiguration__sinit = 0; // jglobal
static longint GameConfiguration__sv_MIN_VALUE = 0; // jglobal
static function longint GameConfiguration__sget_MIN_VALUE();
    void'(GameConfiguration__clinit());
    return GameConfiguration__sv_MIN_VALUE;
endfunction
static function longint GameConfiguration__sset_MIN_VALUE(longint v);
    void'(GameConfiguration__clinit());
    GameConfiguration__sv_MIN_VALUE = v;
    return v;
endfunction
static function longint GameConfiguration__clinit();
    if (GameConfiguration__sinit != 0) begin
        return 0;
    end
    GameConfiguration__sinit = 1;
    void'(Object__clinit());
    GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE());
    return 0;
endfunction
static function longint GameConfiguration__initFields(longint this_);
    void'(GameConfiguration__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_defaultValue(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_value(this_, GameConfiguration__sget_MIN_VALUE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_minValue(this_, GameConfiguration__uget_defaultValue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_maxValue(this_, GameConfiguration__uget_defaultValue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_modifiable(this_, jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfiguration__init_4(longint this_, longint p_name, longint p_defaultValue, longint p_minValue, longint p_maxValue);
    longint l_name = p_name;
    longint l_defaultValue = p_defaultValue;
    longint l_minValue = p_minValue;
    longint l_maxValue = p_maxValue;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDefaultValue_1__hO__xInteger(this_, l_defaultValue));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfiguration__uset_value(this_, jm_getDefaultValue_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinValue_1__hO__xInteger(this_, l_minValue));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxValue_1__hO__xInteger(this_, l_maxValue));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfiguration__new_4(longint p_name, longint p_defaultValue, longint p_minValue, longint p_maxValue);
    void'(GameConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_GameConfiguration, jsize_GameConfiguration);
        void'(GameConfiguration__init_4(this_, p_name, p_defaultValue, p_minValue, p_maxValue));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameConfiguration__m_setValue_1__pO__xInteger(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jb(GameConfiguration__uget_value(this_) != l_value))) begin
        longint l_oldValue = GameConfiguration__uget_value(this_);
        void'(GameConfiguration__uset_value(this_, l_value));
        void'(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this_, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this_)), jr_str(" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value(this_)))))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameConfiguration__m_getValue_0(longint this_);
    return GameConfiguration__uget_value(this_);
    return 0;
endfunction
static function longint GameConfiguration__m_setMaxValue_1__pO__xInteger(longint this_, longint p_maxValue);
    longint l_maxValue = p_maxValue;
    void'(GameConfiguration__uset_maxValue(this_, l_maxValue));
    return 0;
endfunction
static function longint GameConfiguration__m_getMaxValue_0(longint this_);
    return GameConfiguration__uget_maxValue(this_);
    return 0;
endfunction
static function longint GameConfiguration__m_setMinValue_1__pO__xInteger(longint this_, longint p_minValue);
    longint l_minValue = p_minValue;
    void'(GameConfiguration__uset_minValue(this_, l_minValue));
    return 0;
endfunction
static function longint GameConfiguration__m_getMinValue_0(longint this_);
    return GameConfiguration__uget_minValue(this_);
    return 0;
endfunction
static function longint GameConfiguration__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GameConfiguration__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GameConfiguration__m_getName_0(longint this_);
    return GameConfiguration__uget_name(this_);
    return 0;
endfunction
static function longint GameConfiguration__m_setDefaultValue_1__pO__xInteger(longint this_, longint p_defaultValue);
    longint l_defaultValue = p_defaultValue;
    void'(GameConfiguration__uset_defaultValue(this_, l_defaultValue));
    return 0;
endfunction
static function longint GameConfiguration__m_getDefaultValue_0(longint this_);
    return GameConfiguration__uget_defaultValue(this_);
    return 0;
endfunction
static function longint GameConfiguration__m_setDefault_0(longint this_);
    void'(jm_setValue_1__hO(this_, jm_getDefaultValue_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfiguration__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Name: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Min: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Max: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Default: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Modifiable: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint GameConfiguration__m_setModifiable_1__pO__xBoolean(longint this_, longint p_modifiable);
    longint l_modifiable = p_modifiable;
    void'(GameConfiguration__uset_modifiable(this_, l_modifiable));
    return 0;
endfunction
static function longint GameConfiguration__m_isModifiable_0(longint this_);
    return GameConfiguration__uget_modifiable(this_);
    return 0;
endfunction

