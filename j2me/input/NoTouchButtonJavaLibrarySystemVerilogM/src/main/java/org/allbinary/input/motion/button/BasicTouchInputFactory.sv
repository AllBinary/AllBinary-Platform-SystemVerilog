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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
static longint BasicTouchInputFactory__sinit = 0; // jglobal
static longint BasicTouchInputFactory__sv_instance = 0; // jglobal
static function longint BasicTouchInputFactory__sget_instance();
    void'(BasicTouchInputFactory__clinit());
    return BasicTouchInputFactory__sv_instance;
endfunction
static function longint BasicTouchInputFactory__sset_instance(longint v);
    void'(BasicTouchInputFactory__clinit());
    BasicTouchInputFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicTouchInputFactory__clinit();
    if (BasicTouchInputFactory__sinit != 0) begin
        return 0;
    end
    BasicTouchInputFactory__sinit = 1;
    void'(Object__clinit());
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BasicTouchInputFactory__initFields(longint this_);
    void'(BasicTouchInputFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 30), jr_str("Button 6"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 31), jr_str("Button 5"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 32), jr_str("Button 4"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 33), jr_str("Button 3"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 34), jr_str("Button 2"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 35), jr_str("Button 1"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_UP(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 36), jr_str("Up Button"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_LEFT(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 37), jr_str("Left Button"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_RIGHT(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 38), jr_str("Right Button"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_DOWN(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 39), jr_str("Down Button"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_NONE(this_, TouchButtonInput__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 40), jr_str("No Button"))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_initialized(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTouchInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicTouchInputFactory__initFields(this_);
endfunction
static function longint BasicTouchInputFactory__new_0();
    void'(BasicTouchInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory);
        void'(BasicTouchInputFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTouchInputFactory__s_getInstance_0();
    void'(BasicTouchInputFactory__clinit());
    if (jt(jb(BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return BasicTouchInputFactory__sget_instance();
    return 0;
endfunction
static function longint BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    if (jt(jnot(BasicTouchInputFactory__uget_initialized(this_)))) begin
        void'(BasicTouchInputFactory__uset_initialized(this_, 1));
        void'(jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_UP(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_LEFT(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_RIGHT(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_DOWN(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateAllList_2__hOO(this_, BasicTouchInputFactory__uget_list(this_), l_inputToGameKeyMapping));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    void'(jm_updateAllList_2__hOO(this_, jm_getList_0(this_), l_inputToGameKeyMapping));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTouchInputFactory__m_updateAllList_2__pOO__xBasicArrayList_InputToGameKeyMapping(longint this_, longint p_list, longint p_inputToGameKeyMapping);
    longint l_list = p_list;
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    void'(jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this_, jr_str("updateAll")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N71159 = 1'b1;
        while (1) begin
            if (!jfirst_N71159) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N71159 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_touchButtonInput = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTouchInputFactory__m_getList_0(longint this_);
    return BasicTouchInputFactory__uget_list(this_);
    return 0;
endfunction

