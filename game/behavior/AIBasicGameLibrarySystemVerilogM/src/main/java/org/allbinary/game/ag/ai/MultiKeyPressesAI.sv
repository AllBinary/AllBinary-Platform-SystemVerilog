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
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
static longint MultiKeyPressesAI__sinit = 0; // jglobal
static function longint MultiKeyPressesAI__clinit();
    if ((MultiKeyPressesAI__sinit != 0)) begin
        return 0;
    end
    MultiKeyPressesAI__sinit = 1;
    void'(KeyPressesAI__clinit());
    return 0;
endfunction
static function longint MultiKeyPressesAI__initFields(longint this_);
    void'(MultiKeyPressesAI__uset_toggleTimeHelper(this_, TimeDelayHelper__new_1(600)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultiKeyPressesAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(KeyPressesAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiKeyPressesAI__initFields(this_));
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultiKeyPressesAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(MultiKeyPressesAI__clinit());
    begin
        longint this_ = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
        void'(MultiKeyPressesAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiKeyPressesAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction
static function longint MultiKeyPressesAI__m_update_0(longint this_);
    longint l_gameInput = jm_getGameInput_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_keys = MultiKeyPressesAI__uget_keys(this_);
        longint l_size = jr_alen(l_keys);
        if (jt(jm_isOn_0(this_))) begin
            begin
                longint l_index = 0;
                bit jfirst_N71785 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71785)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71785 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_key = jm_intValue_0(jr_aget(l_keys, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_key != ((-1)))))) begin
                            void'(jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this_), this_, l_key)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            begin
                longint l_index = 0;
                bit jfirst_N71564 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71564)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71564 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_key = jm_intValue_0(jr_aget(l_keys, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_key != ((-1)))))) begin
                            void'(jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this_), this_, l_key)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MultiKeyPressesAI__m_toggle_0(longint this_);
    if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_))))) begin
        void'(KeyPressesAI__m_toggle_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_update_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint MultiKeyPressesAI__m_disable_0(longint this_);
    if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_))))) begin
        void'(KeyPressesAI__m_disable_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_update_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint MultiKeyPressesAI__m_enable_0(longint this_);
    if (jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this_), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this_))))) begin
        void'(KeyPressesAI__m_enable_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_update_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

