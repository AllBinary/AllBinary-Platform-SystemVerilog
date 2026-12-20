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
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
static longint LayerPlacer__sinit = 0; // jglobal
static function longint LayerPlacer__clinit();
    if (LayerPlacer__sinit != 0) begin
        return 0;
    end
    LayerPlacer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerPlacer__initFields(longint this_);
    void'(LayerPlacer__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerPlacer__init_2(longint this_, longint p_layerInterfaceVisitor, longint p_dimension);
    longint l_layerInterfaceVisitor = p_layerInterfaceVisitor;
    longint l_dimension = p_dimension;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerPlacer__initFields(this_));
    void'(LayerPlacer__uset_layerInterfaceVisitor(this_, l_layerInterfaceVisitor));
    void'(LayerPlacer__uset_dimension(this_, l_dimension));
    return 0;
endfunction
static function longint LayerPlacer__new_2(longint p_layerInterfaceVisitor, longint p_dimension);
    void'(LayerPlacer__clinit());
    begin
        longint this_ = jnew(jcid_LayerPlacer, jsize_LayerPlacer);
        void'(LayerPlacer__init_2(this_, p_layerInterfaceVisitor, p_dimension));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerPlacer__m_processList_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerPlacementInterface = 0;
        begin
            longint l_index = 0;
            bit jfirst_N70066 = 1'b1;
            while (1) begin
                if (!jfirst_N70066) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70066 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_process_1__hO__xLayerPlacementInterface(this_, l_layerPlacementInterface));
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
endfunction
static function longint LayerPlacer__m_process_1__pO__xLayerPlacementInterface(longint this_, longint p_layerPlacementInterface);
    longint l_layerPlacementInterface = p_layerPlacementInterface;
    longint l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface(this_, l_layerPlacementInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_getInstance_0(l_layerPlacementInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_enumeration = jm_keys_0(l_hashtable);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_point = 0;
                    longint l_layerHashtable = 0;
                    longint l_x = 0;
                    longint l_y = 0;
                    longint l_z = 0;
                    longint l_layerInterface = 0;
                    while (jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_), l_enumeration))) begin
                        l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_), l_enumeration);
                        if (jexc != 0) begin
                            break;
                        end
                        l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point);
                        if (jexc != 0) begin
                            break;
                        end
                        l_x = ji(jm_getX_0(l_point) + jm_getX_0(l_relativePoint));
                        if (jexc != 0) begin
                            break;
                        end
                        l_y = ji(jm_getY_0(l_point) + jm_getY_0(l_relativePoint));
                        if (jexc != 0) begin
                            break;
                        end
                        l_z = ji(jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint));
                        if (jexc != 0) begin
                            break;
                        end
                        l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this_), l_layerInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(longint this_, longint p_layerPlacementInterface);
    longint l_layerPlacementInterface = p_layerPlacementInterface;
    longint l_pointFactory = PointFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerPlacementType = jm_getLayerType_0(l_layerPlacementInterface);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) begin
            longint l_width = jm_getWidth_0(l_layerPlacementInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_height = jm_getHeight_0(l_layerPlacementInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_x = (jidiv((ji(jm_getX_0(LayerPlacer__uget_dimension(this_)) - l_width)), 2));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_y = (jidiv((ji(jm_getY_0(LayerPlacer__uget_dimension(this_)) - l_height)), 2));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return jm_createXY_2__hII(l_pointFactory, l_x, l_y);
                    end
                end
            end
        end else if (jt(jb(l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) begin
            longint l_width = jm_getWidth_0(l_layerPlacementInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_height = jm_getHeight_0(l_layerPlacementInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_x = (jidiv((ji(jm_getX_0(LayerPlacer__uget_dimension(this_)) - l_width)), 2));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_y = ji(0 - l_height);
                        return jm_createXY_2__hII(l_pointFactory, l_x, l_y);
                    end
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("PlacementType Not Recognized"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

