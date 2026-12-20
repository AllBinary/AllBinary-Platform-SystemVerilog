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
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
static longint KeyPressesAI__sinit = 0; // jglobal
static function longint KeyPressesAI__clinit();
    if (KeyPressesAI__sinit != 0) begin
        return 0;
    end
    KeyPressesAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint KeyPressesAI__initFields(longint this_);
    void'(KeyPressesAI__uset_on(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyPressesAI__init_3(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(KeyPressesAI__initFields(this_));
    void'(KeyPressesAI__uset_keys(this_, jr_newArray(jm_size_0(l_hashtable))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_objectArray);
            begin
                longint l_index = 0;
                bit jfirst_N71192 = 1'b1;
                while (1) begin
                    if (!jfirst_N71192) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71192 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jr_aset(KeyPressesAI__uget_keys(this_), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint KeyPressesAI__new_3(longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    void'(KeyPressesAI__clinit());
    begin
        longint this_ = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
        void'(KeyPressesAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(KeyPressesAI__uget_on(this_))) begin
        begin
            longint l_index = 0;
            bit jfirst_N71475 = 1'b1;
            while (1) begin
                if (!jfirst_N71475) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71475 = 1'b0;
                if (!jt(jb(l_index < jr_alen(KeyPressesAI__uget_keys(this_))))) begin
                    break;
                end
                void'(BasicAI__m_processKeyAI_1__hI(this_, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this_), l_index))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint KeyPressesAI__m_toggle_0(longint this_);
    if (jt(jm_isOn_0(this_))) begin
        void'(jm_setOn_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setOn_1__hZ(this_, 1));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint KeyPressesAI__m_disable_0(longint this_);
    void'(jm_setOn_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyPressesAI__m_enable_0(longint this_);
    void'(jm_setOn_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyPressesAI__m_setOn_1__pZ(longint this_, longint p_on);
    longint l_on = p_on;
    void'(KeyPressesAI__uset_on(this_, l_on));
    return 0;
endfunction
static function longint KeyPressesAI__m_isOn_0(longint this_);
    return KeyPressesAI__uget_on(this_);
    return 0;
endfunction

