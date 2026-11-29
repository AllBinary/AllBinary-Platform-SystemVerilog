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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
static longint LayerManagerEvent__sinit = 0; // jglobal
static function longint LayerManagerEvent__clinit();
    if ((LayerManagerEvent__sinit != 0)) begin
        return 0;
    end
    LayerManagerEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint LayerManagerEvent__initFields(longint this_);
    void'(LayerManagerEvent__uset_layerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerEvent__init_2(longint this_, longint p_layerManager, longint p_crud);
    longint l_layerManager = p_layerManager;
    longint l_crud = p_crud;
    void'(AllBinaryEventObject__init_1(this_, l_layerManager));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerManagerEvent__initFields(this_));
    void'(LayerManagerEvent__uset_crud(this_, l_crud));
    return 0;
endfunction
static function longint LayerManagerEvent__new_2(longint p_layerManager, longint p_crud);
    void'(LayerManagerEvent__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent);
        void'(LayerManagerEvent__init_2(this_, p_layerManager, p_crud));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerEvent__m_getLayerInterface_0(longint this_);
    return LayerManagerEvent__uget_layerInterface(this_);
    return 0;
endfunction
static function longint LayerManagerEvent__m_setLayerInterface_1__pO(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(LayerManagerEvent__uset_layerInterface(this_, l_layerInterface));
    return 0;
endfunction
static function longint LayerManagerEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("LayerManagerEvent: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nCRUD: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

