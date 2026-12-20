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
// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
static longint NumberOnOwnGroupSequenceAIFactory__sinit = 0; // jglobal
static function longint NumberOnOwnGroupSequenceAIFactory__clinit();
    if (NumberOnOwnGroupSequenceAIFactory__sinit != 0) begin
        return 0;
    end
    NumberOnOwnGroupSequenceAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NumberOnOwnGroupSequenceAIFactory__initFields(longint this_);
    void'(NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberOnOwnGroupSequenceAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NumberOnOwnGroupSequenceAIFactory__initFields(this_);
endfunction
static function longint NumberOnOwnGroupSequenceAIFactory__new_0();
    void'(NumberOnOwnGroupSequenceAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
        void'(NumberOnOwnGroupSequenceAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_list = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71278 = 1'b1;
            while (1) begin
                if (!jfirst_N71278) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71278 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_integerArray)))) begin
                    break;
                end
                begin
                    longint l_integerCanBeNull = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_integerCanBeNull == 0))) begin
                        break;
                    end
                    void'(jm_add_1__hO__xAny(l_list, l_integerCanBeNull));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" + 1")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) > jm_size_0(l_list)))) begin
                    void'(jthrow(Exception__new_1(jr_str("Not enough AI properties."))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jt(jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) < jm_size_0(l_list)))) begin
                    void'(jthrow(Exception__new_1(jr_str("Too Many AI properties."))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_numberOnSameTeam = jr_newArray(jm_size_0(l_list));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N72042 = 1'b1;
                        while (1) begin
                            if (!jfirst_N72042) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N72042 = 1'b0;
                            if (!jt(jb(l_index < jr_alen(l_numberOnSameTeam)))) begin
                                break;
                            end
                            void'(jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
                    return 0;
                end
            end
        end
    end
endfunction

