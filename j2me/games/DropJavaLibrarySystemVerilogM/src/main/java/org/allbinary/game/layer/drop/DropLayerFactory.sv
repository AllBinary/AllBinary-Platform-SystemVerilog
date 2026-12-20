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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
static longint DropLayerFactory__sinit = 0; // jglobal
static longint DropLayerFactory__sv_DROP_LAYER_FACTORY = 0; // jglobal
static function longint DropLayerFactory__sget_DROP_LAYER_FACTORY();
    void'(DropLayerFactory__clinit());
    return DropLayerFactory__sv_DROP_LAYER_FACTORY;
endfunction
static function longint DropLayerFactory__sset_DROP_LAYER_FACTORY(longint v);
    void'(DropLayerFactory__clinit());
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v;
    return v;
endfunction
static function longint DropLayerFactory__clinit();
    if (DropLayerFactory__sinit != 0) begin
        return 0;
    end
    DropLayerFactory__sinit = 1;
    void'(Object__clinit());
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0();
    return 0;
endfunction
static function longint DropLayerFactory__initFields(longint this_);
    void'(DropLayerFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DropLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DropLayerFactory__initFields(this_));
    return 0;
endfunction
static function longint DropLayerFactory__new_0();
    void'(DropLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
        void'(DropLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DropLayerFactory__m_clear_0(longint this_);
    void'(jm_clear_0(DropLayerFactory__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropLayerFactory__s_getInstance_0();
    void'(DropLayerFactory__clinit());
    return DropLayerFactory__sget_DROP_LAYER_FACTORY();
    return 0;
endfunction
static function longint DropLayerFactory__m_getSize_0(longint this_);
    return jm_size_0(DropLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint DropLayerFactory__m_getRandomInstance_0(longint this_);
    return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this_), DropLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface(longint this_, longint p_layerInterfaceFactoryInterface);
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropLayerFactory__m_getList_0(longint this_);
    return DropLayerFactory__uget_list(this_);
    return 0;
endfunction

