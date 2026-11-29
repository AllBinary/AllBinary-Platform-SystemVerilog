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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
static longint DestroyEventFactory__sinit = 0; // jglobal
static function longint DestroyEventFactory__clinit();
    if ((DestroyEventFactory__sinit != 0)) begin
        return 0;
    end
    DestroyEventFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DestroyEventFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DestroyEventFactory__init_1(longint this_, longint p_combatGameCanvas);
    longint l_combatGameCanvas = p_combatGameCanvas;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DestroyEventFactory__initFields(this_));
    void'(DestroyEventFactory__uset_combatGameCanvas(this_, l_combatGameCanvas));
    return 0;
endfunction
static function longint DestroyEventFactory__new_1(longint p_combatGameCanvas);
    void'(DestroyEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
        void'(DestroyEventFactory__init_1(this_, p_combatGameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyEventFactory__m_getInstance_0(longint this_);
    return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this_));
    return 0;
endfunction

