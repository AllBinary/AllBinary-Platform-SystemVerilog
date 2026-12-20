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
// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
static longint AnalogInputBuilder__sinit = 0; // jglobal
static longint AnalogInputBuilder__sv_instance = 0; // jglobal
static function longint AnalogInputBuilder__sget_instance();
    void'(AnalogInputBuilder__clinit());
    return AnalogInputBuilder__sv_instance;
endfunction
static function longint AnalogInputBuilder__sset_instance(longint v);
    void'(AnalogInputBuilder__clinit());
    AnalogInputBuilder__sv_instance = v;
    return v;
endfunction
static function longint AnalogInputBuilder__clinit();
    if (AnalogInputBuilder__sinit != 0) begin
        return 0;
    end
    AnalogInputBuilder__sinit = 1;
    void'(Object__clinit());
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0();
    return 0;
endfunction
static function longint AnalogInputBuilder__initFields(longint this_);
    return 0;
endfunction
static function longint AnalogInputBuilder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnalogInputBuilder__initFields(this_);
endfunction
static function longint AnalogInputBuilder__new_0();
    void'(AnalogInputBuilder__clinit());
    begin
        longint this_ = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
        void'(AnalogInputBuilder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogInputBuilder__s_getInstance_0();
    void'(AnalogInputBuilder__clinit());
    return AnalogInputBuilder__sget_instance();
    return 0;
endfunction
static function longint AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(longint this_, longint p_inputProcessorArray, longint p_collidableDestroyableDamageableLayer);
    longint l_inputProcessorArray = p_inputProcessorArray;
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(longint this_, longint p_inputProcessorArray, longint p_collidableDestroyableDamageableLayer);
    longint l_inputProcessorArray = p_inputProcessorArray;
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

