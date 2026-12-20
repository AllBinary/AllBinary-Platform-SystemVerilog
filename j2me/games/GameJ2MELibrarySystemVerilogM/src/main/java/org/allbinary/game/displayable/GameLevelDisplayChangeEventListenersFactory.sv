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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
static longint GameLevelDisplayChangeEventListenersFactory__sinit = 0; // jglobal
static longint GameLevelDisplayChangeEventListenersFactory__sv_instance = 0; // jglobal
static function longint GameLevelDisplayChangeEventListenersFactory__sget_instance();
    void'(GameLevelDisplayChangeEventListenersFactory__clinit());
    return GameLevelDisplayChangeEventListenersFactory__sv_instance;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__sset_instance(longint v);
    void'(GameLevelDisplayChangeEventListenersFactory__clinit());
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v;
    return v;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__clinit();
    if (GameLevelDisplayChangeEventListenersFactory__sinit != 0) begin
        return 0;
    end
    GameLevelDisplayChangeEventListenersFactory__sinit = 1;
    void'(Object__clinit());
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0();
    return 0;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__initFields(longint this_);
    void'(GameLevelDisplayChangeEventListenersFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameLevelDisplayChangeEventListenersFactory__initFields(this_);
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__new_0();
    void'(GameLevelDisplayChangeEventListenersFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
        void'(GameLevelDisplayChangeEventListenersFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__s_getInstance_0();
    void'(GameLevelDisplayChangeEventListenersFactory__clinit());
    return GameLevelDisplayChangeEventListenersFactory__sget_instance();
    return 0;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(longint this_, longint p_displayChangeEventListener);
    longint l_displayChangeEventListener = p_displayChangeEventListener;
    void'(jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this_), l_displayChangeEventListener));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameLevelDisplayChangeEventListenersFactory__m_clear_0(longint this_);
    longint l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_displayChangeEventListener = 0;
        begin
            longint l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_));
            bit jfirst_N67390 = 1'b1;
            while (1) begin
                jfirst_N67390 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

