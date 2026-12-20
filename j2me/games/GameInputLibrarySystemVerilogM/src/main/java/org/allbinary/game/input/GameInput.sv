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
// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
static longint GameInput__sinit = 0; // jglobal
static function longint GameInput__clinit();
    if (GameInput__sinit != 0) begin
        return 0;
    end
    GameInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInput__initFields(longint this_);
    void'(GameInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInput__init_2(longint this_, longint p_gameKeyEventList, longint p_removalGameKeyEventList);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_removalGameKeyEventList = p_removalGameKeyEventList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInput__initFields(this_));
    void'(GameInput__uset_gameKeyEventList(this_, l_gameKeyEventList));
    void'(GameInput__uset_removalGameKeyEventList(this_, l_removalGameKeyEventList));
    void'(GameInput__uset_isRemoveDuplicateKeyPresses(this_, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInput__new_2(longint p_gameKeyEventList, longint p_removalGameKeyEventList);
    void'(GameInput__clinit());
    begin
        longint this_ = jnew(jcid_GameInput, jsize_GameInput);
        void'(GameInput__init_2(this_, p_gameKeyEventList, p_removalGameKeyEventList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInput__m_add_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    if (jt(jb(jt(GameInput__uget_isRemoveDuplicateKeyPresses(this_)) && jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this_), l_gameKeyEvent))))) begin
        return 0;
    end
    if (jt(jb(l_gameKeyEvent != 0))) begin
        void'(jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this_), l_gameKeyEvent));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(GameInput__uget_logUtil(this_), jr_str("Danger Passed Null GameKeyEvent"), this_, jgetf_ADD(GameInput__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameInput__m_addForRemoval_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this_), l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInput__m_isForRemoval_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this_), l_gameKeyEvent);
    return 0;
endfunction
static function longint GameInput__m_clear_0(longint this_);
    void'(jm_clear_0(GameInput__uget_gameKeyEventList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInput__m_removeNonAIInputGameKeyEvents_0(longint this_);
    longint l_list = GameInput__uget_gameKeyEventList(this_);
    longint l_gameKeyEvent = 0;
    begin
        longint l_index = jm_size_0(l_list);
        bit jfirst_N69046 = 1'b1;
        while (1) begin
            jfirst_N69046 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_getSourceId_0(l_gameKeyEvent) != 1))) begin
                void'(jm_removeAt_1__hI(l_list, l_index));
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
static function longint GameInput__m_update_0(longint this_);
    longint l_removeList = GameInput__uget_removalGameKeyEventList(this_);
    longint l_list = GameInput__uget_gameKeyEventList(this_);
    longint l_size = jm_size_0(l_removeList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69389 = 1'b1;
        while (1) begin
            if (!jfirst_N69389) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69389 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_anyType = jr_aget(jgetf_objectArray(l_removeList), l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index2 = jm_size_0(l_list);
                    bit jfirst_N69452 = 1'b1;
                    while (1) begin
                        jfirst_N69452 = 1'b0;
                        if (!jt(jb(jr_predec(l_index2) >= 0))) begin
                            break;
                        end
                        if (jt(jb(jr_aget(jgetf_objectArray(l_list), l_index2) == l_anyType))) begin
                            void'(jm_removeAt_1__hI(l_list, l_index2));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(l_removeList));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInput__m_getRemovalGameKeyEventList_0(longint this_);
    return GameInput__uget_removalGameKeyEventList(this_);
    return 0;
endfunction
static function longint GameInput__m_getGameKeyEventList_0(longint this_);
    return GameInput__uget_gameKeyEventList(this_);
    return 0;
endfunction

