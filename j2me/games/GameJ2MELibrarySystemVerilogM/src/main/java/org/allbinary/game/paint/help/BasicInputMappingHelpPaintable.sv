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
// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
static longint BasicInputMappingHelpPaintable__sinit = 0; // jglobal
static function longint BasicInputMappingHelpPaintable__clinit();
    if ((BasicInputMappingHelpPaintable__sinit != 0)) begin
        return 0;
    end
    BasicInputMappingHelpPaintable__sinit = 1;
    void'(HelpPaintable__clinit());
    return 0;
endfunction
static function longint BasicInputMappingHelpPaintable__initFields(longint this_);
    void'(BasicInputMappingHelpPaintable__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicInputMappingHelpPaintable__init_2(longint this_, longint p_gameInputMappingArray, longint p_basicColor);
    longint l_gameInputMappingArray = p_gameInputMappingArray;
    longint l_basicColor = p_basicColor;
    void'(HelpPaintable__init_3(this_, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicInputMappingHelpPaintable__initFields(this_));
    void'(BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this_, l_gameInputMappingArray));
    void'(jm_update_2__hOO(this_, BasicInputMappingHelpPaintable__uget_NONE(this_), BasicInputMappingHelpPaintable__uget_NONE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicInputMappingHelpPaintable__new_2(longint p_gameInputMappingArray, longint p_basicColor);
    void'(BasicInputMappingHelpPaintable__clinit());
    begin
        longint this_ = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
        void'(BasicInputMappingHelpPaintable__init_2(this_, p_gameInputMappingArray, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicInputMappingHelpPaintable__m_update_2__pOO(longint this_, longint p_selectedGameKey, longint p_selectedInput);
    longint l_selectedGameKey = p_selectedGameKey;
    longint l_selectedInput = p_selectedInput;
    longint l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_EQUAL = jr_str(" = ");
        longint l_stringMaker = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this_));
            longint l_keyInfo = jr_newArray(l_size);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_gameInputMapping = 0;
                longint l_gameKey = 0;
                longint l_list = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N69665 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69665)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N69665 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_gameKey = jm_getGameKey_0(l_gameInputMapping);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jr_strOf(jm_get_1__hO(this_, l_list))))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(HelpPaintable__m_setInputInfoP_1__hA(this_, l_keyInfo));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint BasicInputMappingHelpPaintable__m_get_1__pO(longint this_, longint p_keyList);
    longint l_keyList = p_keyList;
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_AND = jr_str("and ");
            longint l_key = 0;
            longint l_size = jm_size_0(l_keyList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70340 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70340)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70340 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_key = jr_aget(jgetf_objectArray(l_keyList), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList))))) begin
                        if (jt(jb((jm_size_0(l_keyList) == 2)))) begin
                            void'(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            if (jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList))))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_AND));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

