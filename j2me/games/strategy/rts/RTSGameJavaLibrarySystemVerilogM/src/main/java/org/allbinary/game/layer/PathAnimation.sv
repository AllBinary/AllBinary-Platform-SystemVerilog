//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
static longint PathAnimation__sinit = 0; // jglobal
static function longint PathAnimation__clinit();
    if (PathAnimation__sinit != 0) begin
        return 0;
    end
    PathAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint PathAnimation__initFields(longint this_);
    void'(PathAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathAnimation__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathAnimation__uset_startColor(this_, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathAnimation__uset_middleColor(this_, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathAnimation__uset_endColor(this_, jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathAnimation__init_2(longint this_, longint p_pathFindingLayer, longint p_linePathAnimation);
    longint l_pathFindingLayer = p_pathFindingLayer;
    longint l_linePathAnimation = p_linePathAnimation;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathAnimation__initFields(this_));
    void'(PathAnimation__uset_pathFindingLayer(this_, l_pathFindingLayer));
    void'(PathAnimation__uset_linePathAnimation(this_, l_linePathAnimation));
    return 0;
endfunction
static function longint PathAnimation__new_2(longint p_pathFindingLayer, longint p_linePathAnimation);
    void'(PathAnimation__clinit());
    begin
        longint this_ = jnew(jcid_PathAnimation, jsize_PathAnimation);
        void'(PathAnimation__init_2(this_, p_pathFindingLayer, p_linePathAnimation));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(PathAnimation__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager));
    return 0;
endfunction
static function longint PathAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint PathAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        longint l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this_));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_waypointBehaviorBase != 0))) begin
            longint l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_list = jm_getTracked_0(l_geographicMapCellHistory);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_list);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_size > 0))) begin
                        longint l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this_);
                        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                                longint l_nextPoint = 0;
                                longint l_point = 0;
                                longint l_start = ji(l_size - 2);
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N76938 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N76938) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N76938 = 1'b0;
                                        if (!jt(jb(l_index < ji(l_size - 1)))) begin
                                            break;
                                        end
                                        if (jt(jb(l_index == l_start))) begin
                                            void'(jm_setBasicColorP_1__hO(this_, PathAnimation__uget_startColor(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else if (jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition))) begin
                                            void'(jm_setBasicColorP_1__hO(this_, PathAnimation__uget_endColor(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jm_setBasicColorP_1__hO(this_, PathAnimation__uget_middleColor(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji(l_index + 1));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this_), l_graphics, l_point, l_nextPoint, l_tiledLayer));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(PathAnimation__uget_logUtil(this_), jr_str("Cleared Target"), this_, jgetf_PAINT(CanvasStrings__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

