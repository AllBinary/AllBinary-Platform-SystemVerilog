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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
static longint LayerPlacementType__sinit = 0; // jglobal
static function longint LayerPlacementType__clinit();
    if ((LayerPlacementType__sinit != 0)) begin
        return 0;
    end
    LayerPlacementType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerPlacementType__initFields(longint this_);
    return 0;
endfunction
static function longint LayerPlacementType__init_1(longint this_, longint p_type);
    longint l_type = p_type;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerPlacementType__initFields(this_));
    void'(LayerPlacementType__uset_type(this_, l_type));
    return 0;
endfunction
static function longint LayerPlacementType__new_1(longint p_type);
    void'(LayerPlacementType__clinit());
    begin
        longint this_ = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
        void'(LayerPlacementType__init_1(this_, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerPlacementType__m_getType_0(longint this_);
    return LayerPlacementType__uget_type(this_);
    return 0;
endfunction
static function longint LayerPlacementType__m_setType_1__pI(longint this_, longint p_type);
    longint l_type = p_type;
    void'(LayerPlacementType__uset_type(this_, l_type));
    return 0;
endfunction

