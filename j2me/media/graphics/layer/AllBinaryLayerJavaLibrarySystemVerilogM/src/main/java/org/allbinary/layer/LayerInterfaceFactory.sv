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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
static longint LayerInterfaceFactory__sinit = 0; // jglobal
static longint LayerInterfaceFactory__sv_SINGLETON = 0; // jglobal
static function longint LayerInterfaceFactory__sget_SINGLETON();
    void'(LayerInterfaceFactory__clinit());
    return LayerInterfaceFactory__sv_SINGLETON;
endfunction
static function longint LayerInterfaceFactory__sset_SINGLETON(longint v);
    void'(LayerInterfaceFactory__clinit());
    LayerInterfaceFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint LayerInterfaceFactory__clinit();
    if (LayerInterfaceFactory__sinit != 0) begin
        return 0;
    end
    LayerInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0();
    return 0;
endfunction
static function longint LayerInterfaceFactory__initFields(longint this_);
    void'(LayerInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerInterfaceFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerInterfaceFactory__uset_HASHTABLE_LABEL(this_, jr_str("Hashtable: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerInterfaceFactory__initFields(this_);
endfunction
static function longint LayerInterfaceFactory__new_0();
    void'(LayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
        void'(LayerInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerInterfaceFactory__s_getInstance_0();
    void'(LayerInterfaceFactory__clinit());
    return LayerInterfaceFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint LayerInterfaceFactory__m_init_0(longint this_);
    void'(LayerInterfaceFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(longint this_, longint p_hashtable, longint p_x, longint p_y, longint p_z);
    longint l_hashtable = p_hashtable;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this_)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_typeInteger = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this_)), ji(jm_intValue_0(l_typeInteger) - 1));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
            return 0;
        end
    end
endfunction
static function longint LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(longint this_, longint p_layerInterfaceFactoryInterface);
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this_), l_layerInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

