//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
static longint SelectAdvancedRTSLayerVisitor__sinit = 0; // jglobal
static function longint SelectAdvancedRTSLayerVisitor__clinit();
    if (SelectAdvancedRTSLayerVisitor__sinit != 0) begin
        return 0;
    end
    SelectAdvancedRTSLayerVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitor__init_1(longint this_, longint p_selectedRTSLayersPlayerGameInput);
    longint l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    void'(Visitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectAdvancedRTSLayerVisitor__initFields(this_));
    void'(SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this_, l_selectedRTSLayersPlayerGameInput));
    return 0;
endfunction
static function longint SelectAdvancedRTSLayerVisitor__new_1(longint p_selectedRTSLayersPlayerGameInput);
    void'(SelectAdvancedRTSLayerVisitor__clinit());
    begin
        longint this_ = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
        void'(SelectAdvancedRTSLayerVisitor__init_1(this_, p_selectedRTSLayersPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_selectedLayer = l_anyType;
    if (jt(jb(jt(jb(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0()))))) begin
        longint l_rtsGameLayer = l_selectedLayer;
        longint l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_currentRTSLayer = 0;
                longint l_unitLayer = 0;
                begin
                    longint l_index = ji(jm_size_0(l_list) - 1);
                    bit jfirst_N78937 = 1'b1;
                    while (1) begin
                        if (!jfirst_N78937) begin
                            l_index = ji(l_index - 1);
                        end
                        jfirst_N78937 = 1'b0;
                        if (!jt(jb(l_index >= 0))) begin
                            break;
                        end
                        l_currentRTSLayer = jm_get_1__hI(l_list, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0()))) begin
                            l_unitLayer = l_currentRTSLayer;
                            void'(jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction

