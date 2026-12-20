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
// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
static longint InputToGameKeyMapping__sinit = 0; // jglobal
static longint InputToGameKeyMapping__sv_instance = 0; // jglobal
static function longint InputToGameKeyMapping__sget_instance();
    void'(InputToGameKeyMapping__clinit());
    return InputToGameKeyMapping__sv_instance;
endfunction
static function longint InputToGameKeyMapping__sset_instance(longint v);
    void'(InputToGameKeyMapping__clinit());
    InputToGameKeyMapping__sv_instance = v;
    return v;
endfunction
static function longint InputToGameKeyMapping__clinit();
    if (InputToGameKeyMapping__sinit != 0) begin
        return 0;
    end
    InputToGameKeyMapping__sinit = 1;
    void'(InputMapping__clinit());
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint InputToGameKeyMapping__initFields(longint this_);
    void'(InputToGameKeyMapping__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputToGameKeyMapping__uset_mappedGameKeys(this_, jr_ai4(jr_newArray(4), 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this_)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this_)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this_)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputToGameKeyMapping__uset_platformToGameKeyMapping(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__s_getNullInstance_0();
    void'(InputToGameKeyMapping__clinit());
    if (jt(jb(InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return InputToGameKeyMapping__sget_instance();
    return 0;
endfunction
static function longint InputToGameKeyMapping__init_0(longint this_);
    void'(InputMapping__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputToGameKeyMapping__initFields(this_));
    void'(jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this_), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__new_0();
    void'(InputToGameKeyMapping__clinit());
    begin
        longint this_ = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
        void'(InputToGameKeyMapping__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputToGameKeyMapping__m_clear_0(longint this_);
    begin
        longint l_index = ji(jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)) - 1);
        bit jfirst_N75587 = 1'b1;
        while (1) begin
            if (!jfirst_N75587) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N75587 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))));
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
static function longint InputToGameKeyMapping__m_removeAll_0(longint this_);
    void'(InputMapping__m_removeAll_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    begin
        longint l_index = ji(jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1);
        bit jfirst_N75823 = 1'b1;
        while (1) begin
            if (!jfirst_N75823) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N75823 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_input = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))))) begin
                    void'(jm_addAll_2__hOU(this_, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(longint this_, longint p_input, longint p_list);
    longint l_input = p_input;
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N76142 = 1'b1;
        while (1) begin
            if (!jfirst_N76142) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N76142 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_mappedToInput = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_add_2__hOO__xInput_Input(this_, l_input, l_mappedToInput));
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
static function longint InputToGameKeyMapping__m_add_2__pOO__xInput_Input(longint this_, longint p_input, longint p_mappedToInput);
    longint l_input = p_input;
    longint l_mappedToInput = p_mappedToInput;
    void'(InputMapping__m_add_2__hOO__xInput_Input(this_, l_input, l_mappedToInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_set_2__hOO__xInput_Input(this_, l_input, l_mappedToInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(longint this_, longint p_input, longint p_mappedToInput);
    longint l_input = p_input;
    longint l_mappedToInput = p_mappedToInput;
    void'(jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this_, jr_str("InputToGameKeyMapping::remove")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMapping__m_remove_2__hOO__xInput_Input(this_, l_input, l_mappedToInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_set_2__hOU(this_, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_set_2__pOO__xInput_Input(longint this_, longint p_input, longint p_mappedToInput);
    longint l_input = p_input;
    longint l_mappedToInput = p_mappedToInput;
    longint l_id = jm_getId_0(l_mappedToInput);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_))))))) begin
        void'(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id, l_input));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_getMaxMappable_0(longint this_);
    return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_));
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_getReverseInstance_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inputFactory = InputFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N77256 = 1'b1;
            while (1) begin
                if (!jfirst_N77256) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77256 = 1'b0;
                if (!jt(jb(l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_))))) begin
                    break;
                end
                if (jt(jb(jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_index)) == l_id))) begin
                    longint l_input = jm_getInstanceById_1__hI(l_inputFactory, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_input != 0))) begin
                        void'(jm_add_1__hO__xInput(l_list, l_input));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_list;
        return 0;
    end
endfunction
static function longint InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(longint this_, longint p_canvas, longint p_gameKey);
    longint l_canvas = p_canvas;
    longint l_gameKey = p_gameKey;
    longint l_key = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(l_key < 0)) && jt(jb(ji(0 - l_key) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_))))))) begin
        void'(jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji(0 - l_key), l_gameKey));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(l_key > 0))) begin
        if (jt(jb(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))))) begin
            void'(jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_key, l_gameKey));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this_, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this_)), Exception__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    longint l_nextKey = 0;
    longint l_smallestKey = 0;
    begin
        longint l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this_));
        bit jfirst_N78165 = 1'b1;
        while (1) begin
            jfirst_N78165 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this_), l_index)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_nextKey < l_smallestKey))) begin
                l_smallestKey = l_nextKey;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_smallestKey;
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_init_1__pO__xCanvas(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    while (1) begin
        longint l_negativePlatformToGameKeyMapping = jr_newArray(0);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this_, l_canvas);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_smallestKey < 0))) begin
                l_smallestKey = ji(l_smallestKey - 1);
                if (jt(jb(l_smallestKey < (-256)))) begin
                    l_smallestKey = (-256);
                end
                l_negativePlatformToGameKeyMapping = jr_newArray(ji(0 - l_smallestKey));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = jr_alen(l_negativePlatformToGameKeyMapping);
                    bit jfirst_N78690 = 1'b1;
                    while (1) begin
                        jfirst_N78690 = 1'b0;
                        if (!jt(jb(jr_predec(l_index) >= 0))) begin
                            break;
                        end
                        void'(jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                void'(InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this_, l_negativePlatformToGameKeyMapping));
            end
            begin
                longint l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this_));
                bit jfirst_N78840 = 1'b1;
                while (1) begin
                    jfirst_N78840 = 1'b0;
                    if (!jt(jb(jr_predec(l_index) >= 0))) begin
                        break;
                    end
                    void'(jm_initGameKey_2__hOO(this_, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this_), l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Throwable))) begin
        longint l_t = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this_), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this_)), this_, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this_)), l_t));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(longint this_, longint p_canvas, longint p_id);
    longint l_canvas = p_canvas;
    longint l_id = p_id;
    if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_))))))) begin
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id);
    end else if (jt(jb(jt(jb(l_id < 0)) && jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_))))))) begin
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji(0 - l_id));
    end else begin
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_));
    end
    return 0;
endfunction
static function longint InputToGameKeyMapping__m_getInstance_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_))))))) begin
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id);
    end else if (jt(jb(jt(jb(l_id < 0)) && jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_))))))) begin
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji(0 - l_id));
    end else begin
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_));
    end
    return 0;
endfunction

