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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
static longint CanvasJPanel__sinit = 0; // jglobal
static longint CanvasJPanel__sv_frame = 0; // jglobal
static function longint CanvasJPanel__sget_frame();
    void'(CanvasJPanel__clinit());
    return CanvasJPanel__sv_frame;
endfunction
static function longint CanvasJPanel__sset_frame(longint v);
    void'(CanvasJPanel__clinit());
    CanvasJPanel__sv_frame = v;
    return v;
endfunction
static longint CanvasJPanel__sv_gridColor = 0; // jglobal
static function longint CanvasJPanel__sget_gridColor();
    void'(CanvasJPanel__clinit());
    return CanvasJPanel__sv_gridColor;
endfunction
static function longint CanvasJPanel__sset_gridColor(longint v);
    void'(CanvasJPanel__clinit());
    CanvasJPanel__sv_gridColor = v;
    return v;
endfunction
static longint CanvasJPanel__sv_backgroundColor = 0; // jglobal
static function longint CanvasJPanel__sget_backgroundColor();
    void'(CanvasJPanel__clinit());
    return CanvasJPanel__sv_backgroundColor;
endfunction
static function longint CanvasJPanel__sset_backgroundColor(longint v);
    void'(CanvasJPanel__clinit());
    CanvasJPanel__sv_backgroundColor = v;
    return v;
endfunction
static function longint CanvasJPanel__clinit();
    if (CanvasJPanel__sinit != 0) begin
        return 0;
    end
    CanvasJPanel__sinit = 1;
    void'(JPanel__clinit());
    CanvasJPanel__sv_frame = 0;
    CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint CanvasJPanel__initFields(longint this_);
    void'(CanvasJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_guiLog(this_, GuiLog__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_selectedTool(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_angle(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__init_4(longint this_, longint p_workAreaJTreeJPanel, longint p_dimension, longint p_x, longint p_y);
    longint l_workAreaJTreeJPanel = p_workAreaJTreeJPanel;
    longint l_dimension = p_dimension;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__initFields(this_));
    void'(CanvasJPanel__uset_grid(this_, Grid__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(CanvasJPanel__uset_workAreaJTreeJPanel(this_, l_workAreaJTreeJPanel));
        void'(jm_initComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_initMyComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setSize_1__hO__xDimension(this_, l_dimension));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setCanvasSize_2__hII(this_, l_x, l_y));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()))) begin
            void'(jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_), jr_str("Constructor Error"), this_, jr_str("contructor"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__new_4(longint p_workAreaJTreeJPanel, longint p_dimension, longint p_x, longint p_y);
    void'(CanvasJPanel__clinit());
    begin
        longint this_ = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
        void'(CanvasJPanel__init_4(this_, p_workAreaJTreeJPanel, p_dimension, p_x, p_y));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasJPanel__init_3(longint this_, longint p_workAreaJTreeJPanel, longint p_dimension, longint p_canvasDom);
    longint l_workAreaJTreeJPanel = p_workAreaJTreeJPanel;
    longint l_dimension = p_dimension;
    longint l_canvasDom = p_canvasDom;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__initFields(this_));
    void'(CanvasJPanel__uset_grid(this_, Grid__new_1(jm_getGrid_0(l_canvasDom))));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(CanvasJPanel__uset_workAreaJTreeJPanel(this_, l_workAreaJTreeJPanel));
        void'(jm_initComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_initMyComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setSize_1__hO__xDimension(this_, l_dimension));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setCanvasSize_2__hII(this_, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
        if (jexc != 0) begin
            break;
        end
        void'(CanvasJPanel__uset_graphicItemHashMap(this_, jm_getGraphicItemHashMap_0(l_canvasDom)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_size = jr_alen(l_graphicItemArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N81375 = 1'b1;
                    while (1) begin
                        if (!jfirst_N81375) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N81375 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_), l_graphicItemTreeNode));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                void'(jm_repaint_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setAngle_1__hU(this_, jm_getAngle_0(l_canvasDom)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()))) begin
            void'(jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_), jr_str("Constructor Error"), this_, jr_str("contructor"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__new_3(longint p_workAreaJTreeJPanel, longint p_dimension, longint p_canvasDom);
    void'(CanvasJPanel__clinit());
    begin
        longint this_ = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
        void'(CanvasJPanel__init_3(this_, p_workAreaJTreeJPanel, p_dimension, p_canvasDom));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasJPanel__m_initMyComponents_0(longint this_);
    void'(CanvasJPanel__uset_frameLabel(this_, CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame()))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_canvasTreeNode(this_, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__sset_frame(ji(CanvasJPanel__sget_frame() + 1)));
    void'(jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this_), jm_getTreeNode_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_graphicItemHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jsetf_grid(CanvasJPanel__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCanvasDimension_1__hO__xIntegerDimension(this_, IntegerDimension__new_2(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasJPanel__uset_selectedTool(this_, 0));
    void'(jm_addKeyListener_1__hO(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseMotionListener_1__hO(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyGraphicItemEventService__s_addListener_1__hO(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_getTreeNode_0(longint this_);
    return CanvasJPanel__uget_canvasTreeNode(this_);
    return 0;
endfunction
static function longint CanvasJPanel__m_initComponents_0(longint this_);
    void'(CanvasJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_setCanvasSize_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 1));
    if (jt(jb(l_x <= 0))) begin
        void'(jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0));
        void'(jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_x)), this_, jr_str("setWorkAreaSize"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(l_y <= 0))) begin
        void'(jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0));
        void'(jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(l_y)), this_, jr_str("setWorkAreaSize"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(l_x > jm_getWidth_0(this_)))) begin
        void'(jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0));
    end
    if (jt(jb(l_y > jm_getHeight_0(this_)))) begin
        void'(jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0));
    end
    void'(jm_setCanvasDimension_1__hO__xIntegerDimension(this_, IntegerDimension__new_2(l_x, l_y)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    return 0;
endfunction
static function longint CanvasJPanel__m_setGrid_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(jm_setGrid_2__hII(this_, jm_getX_0(l_point), jm_getY_0(l_point)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_setGrid_2__pII(longint this_, longint p_xSize, longint p_ySize);
    longint l_xSize = p_xSize;
    longint l_ySize = p_ySize;
    while (1) begin
        if (jt(jb(jt(jb(l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_)), 2))) || jt(jb(l_xSize < 1))))) begin
            void'(jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_)))), this_, jr_str("setGrid"))));
            if (jexc != 0) begin
                break;
            end
        end
        if (jt(jb(jt(jb(l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_)), 2))) || jt(jb(l_ySize < 1))))) begin
            void'(jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_)))), this_, jr_str("setGrid"))));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jsetf_grid(CanvasJPanel__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize)));
        if (jexc != 0) begin
            break;
        end
        void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_setDefaultGrid_0(longint this_);
    longint l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this_), jm_getWidth_0(jm_getCanvasDimension_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this_), jm_getHeight_0(jm_getCanvasDimension_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGrid_2__hII(this_, 1, 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_getAngle_0(longint this_);
    return CanvasJPanel__uget_angle(this_);
    return 0;
endfunction
static function longint CanvasJPanel__m_setAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(CanvasJPanel__uset_angle(this_, l_angle));
    return 0;
endfunction
static function longint CanvasJPanel__m_addAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_setAngle_1__hD(this_, jd(jf(CanvasJPanel__uget_angle(this_)) + jf(l_angle))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_explodeAll_0(longint this_);
    longint l_newPoints = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_graphicItemArray);
            begin
                longint l_index = 0;
                bit jfirst_N84132 = 1'b1;
                while (1) begin
                    if (!jfirst_N84132) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N84132 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_graphicItemNode = jr_aget(l_graphicItemArray, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_graphicItemNode);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0()))) begin
                                while (jt(jb(jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2))) begin
                                    longint l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this_);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jb(jt(jb(l_pointOne != 0)) && jt(jb(l_pointTwo != 0))))) begin
                                                void'(jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            void'(jm_add_1__hO__xGraphicItemInterface(l_newPoints, l_newGraphicItem));
                                            if (jexc != 0) begin
                                                break;
                                            end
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
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size2 = jm_size_0(l_newPoints);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N84825 = 1'b1;
                    while (1) begin
                        if (!jfirst_N84825) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N84825 = 1'b0;
                        if (!jt(jb(l_index < l_size2))) begin
                            break;
                        end
                        begin
                            longint l_newGraphicItem = jm_get_1__hI(l_newPoints, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_), jm_getTreeNode_0(l_newGraphicItem)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint CanvasJPanel__m_explode_2__pII(longint this_, longint p_howMuch, longint p_explosionType);
    longint l_howMuch = p_howMuch;
    longint l_explosionType = p_explosionType;
    longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_graphicItemArray);
        begin
            longint l_index = 0;
            bit jfirst_N85271 = 1'b1;
            while (1) begin
                if (!jfirst_N85271) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N85271 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_newPoints = Points__new_0();
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setAngle_1__hI(l_item, l_angleDelta));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_repaint_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_mirror_0(longint this_);
    longint l_width = jm_getWidth_0(jm_getCanvasDimension_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_graphicItemArray);
            begin
                longint l_index = 0;
                bit jfirst_N85968 = 1'b1;
                while (1) begin
                    if (!jfirst_N85968) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N85968 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_newPoints = Points__new_0();
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_repaint_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CanvasJPanel__m_center_0(longint this_);
    void'(jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_setNewTool_0(longint this_);
    while (1) begin
        void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected")));
        if (jexc != 0) begin
            break;
        end
        void'(CanvasJPanel__uset_selectedTool(this_, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hOO(jm_getGraphicItemHashMap_0(this_), l_newNode, CanvasJPanel__uget_selectedTool(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_), l_newNode));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_getSelectedTool_0(this_) == 0))) begin
                void'(jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), this_, jr_str("setSelectedTool"))));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface(longint this_, longint p_graphicItem);
    longint l_graphicItem = p_graphicItem;
    longint l_graphicItemClone = jm_duplicate_0(l_graphicItem);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_), jm_getTreeNode_0(l_graphicItemClone)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_mutableTreeNodeArray);
        begin
            longint l_index = 0;
            bit jfirst_N87107 = 1'b1;
            while (1) begin
                if (!jfirst_N87107) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N87107 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_graphicItem = jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_, l_graphicItem));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_getGraphicItemHashMap_0(longint this_);
    return CanvasJPanel__uget_graphicItemHashMap(this_);
    return 0;
endfunction
static function longint CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(longint this_);
    longint l_x = jidiv(ji(jm_getX_0(jgetf_grid(jm_getGrid_0(this_))) * (ji(jm_getWidth_0(this_) - 10))), jm_getWidth_0(jm_getCanvasDimension_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getZoom_0(jm_getGrid_0(this_)) == 1))) begin
        return 1;
    end else begin
        return l_x;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(longint this_);
    longint l_y = jidiv(ji(jm_getY_0(jgetf_grid(jm_getGrid_0(this_))) * (ji(jm_getHeight_0(this_) - 10))), jm_getHeight_0(jm_getCanvasDimension_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getZoom_0(jm_getGrid_0(this_)) == 1))) begin
        return 1;
    end else begin
        return l_y;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_getSelectedTool_0(longint this_);
    return CanvasJPanel__uget_selectedTool(this_);
    return 0;
endfunction
static function longint CanvasJPanel__m_drawItems_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_graphicItemArray);
            begin
                longint l_index = 0;
                bit jfirst_N88041 = 1'b1;
                while (1) begin
                    if (!jfirst_N88041) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N88041 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this_), jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CanvasJPanel__m_drawGrid_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_xAdjust = jidiv((jirem(jm_getWidth_0(this_), jm_getXPixelsPerWorkAreaPixel_0(this_))), 2);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yAdjust = jidiv((jirem(jm_getHeight_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))), 2);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_xLeft = l_xAdjust;
            longint l_yUpper = l_yAdjust;
            longint l_xRight = ji(jm_getWidth_0(this_) - l_xAdjust);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_yLower = ji(jm_getHeight_0(this_) - l_yAdjust);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor()));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_value = l_yAdjust;
                    bit jfirst_N88634 = 1'b1;
                    while (1) begin
                        if (!jfirst_N88634) begin
                            l_value = ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this_));
                        end
                        jfirst_N88634 = 1'b0;
                        if (!jt(jb(l_value <= ji(jm_getHeight_0(this_) - l_yAdjust)))) begin
                            break;
                        end
                        void'(jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_value = l_xAdjust;
                    bit jfirst_N88794 = 1'b1;
                    while (1) begin
                        if (!jfirst_N88794) begin
                            l_value = ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this_));
                        end
                        jfirst_N88794 = 1'b0;
                        if (!jt(jb(l_value <= ji(jm_getWidth_0(this_) - l_xAdjust)))) begin
                            break;
                        end
                        void'(jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower));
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
        end
    end
endfunction
static function longint CanvasJPanel__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        if (jt(jgetf_isChanged(jm_getGrid_0(this_)))) begin
            void'(jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this_), CanvasJPanel__u_getHeight_0(this_)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jt(jb(jt(jb(jm_getZoom_0(jm_getGrid_0(this_)) > 2)) && jt(jgetf_isGridOn(jm_getGrid_0(this_))))) && jt(jgetf_isGridPossible(jm_getGrid_0(this_)))))) begin
                void'(jm_setDefaultGrid_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_drawGrid_1__hO__xGraphics(this_, l_graphics));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_drawItems_1__hO__xGraphics(this_, l_graphics));
            if (jexc != 0) begin
                break;
            end
            void'(jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this_))), ji(jm_getWidth_0(this_) - 75), ji(jm_getHeight_0(this_) - 15)));
            if (jexc != 0) begin
                break;
            end
            void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 0));
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_repaint_0(longint this_);
    if (jt(jb(CanvasJPanel__uget_grid(this_) != 0))) begin
        void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    end
    void'(JPanel__m_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_toDom_0(longint this_);
    return jm_toDom_0(CanvasDom__new_1(this_));
    return 0;
endfunction
static function longint CanvasJPanel__m_changed_0(longint this_);
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    return 0;
endfunction
static function longint CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jm_getSelectedTool_0(this_) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) begin
        longint l_graphicItem = jm_getSelectedTool_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setNewTool_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_graphicItem = jm_getSelectedTool_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_graphicItem != 0))) begin
                void'(jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_mouseExited_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getSelectedTool_0(this_) != 0))) begin
        longint l_graphicItem = jm_getSelectedTool_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_requestFocus_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItem = jm_getSelectedTool_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_graphicItem != 0))) begin
            void'(jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_requestFocus_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
        void'(jm_repaint_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItem = jm_getSelectedTool_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_graphicItem != 0))) begin
            void'(jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_requestFocus_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
        void'(jm_repaint_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    void'(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jm_getSelectedTool_0(this_) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) begin
        longint l_graphicItem = jm_getSelectedTool_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_requestFocus_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed")));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_graphicItemArray);
            begin
                longint l_index = 0;
                bit jfirst_N92250 = 1'b1;
                while (1) begin
                    if (!jfirst_N92250) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N92250 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this_), jr_aget(l_graphicItemArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_keyCode = jm_getKeyCode_0(l_keyEvent);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jm_isActive_0(l_graphicItemInterface))) begin
                                if (jt(jb(l_keyCode == jgetf_VK_UP(l_keyEvent)))) begin
                                    void'(jm_translate_2__hII(l_graphicItemInterface, 0, (-1)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else if (jt(jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent)))) begin
                                    void'(jm_translate_2__hII(l_graphicItemInterface, 0, 1));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else if (jt(jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent)))) begin
                                    void'(jm_translate_2__hII(l_graphicItemInterface, (-1), 0));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else if (jt(jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent)))) begin
                                    void'(jm_translate_2__hII(l_graphicItemInterface, 1, 0));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jm_getSelectedTool_0(this_) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) begin
        void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_graphicItem = jm_getSelectedTool_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_setNewTool_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1));
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_remove_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_graphicItemInterface != 0))) begin
        void'(jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_deactivate_0(l_graphicItemInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_graphicItemInterface != 0))) begin
        void'(jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_activate_0(l_graphicItemInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CanvasJPanel__m_duplicate_0(longint this_);
    longint l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), jm_getWidth_0(jm_getCanvasDimension_0(this_)), jm_getHeight_0(jm_getCanvasDimension_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_newCanvasJPanel;
    return 0;
endfunction
static function longint CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent(longint this_, longint p_event);
    longint l_event = p_event;
    longint l_treeNode = jm_getTreeNode_0(l_event);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_treeNode);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_graphicItem != 0))) begin
            void'(jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_, l_graphicItem));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent(longint this_, longint p_event);
    longint l_event = p_event;
    longint l_treeNode = jm_getTreeNode_0(l_event);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItem = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_treeNode);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_graphicItem != 0))) begin
            void'(jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CanvasJPanel__m_getCanvasDimension_0(longint this_);
    return CanvasJPanel__uget_canvasDimension(this_);
    return 0;
endfunction
static function longint CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension(longint this_, longint p_canvasDimension);
    longint l_canvasDimension = p_canvasDimension;
    void'(CanvasJPanel__uset_canvasDimension(this_, l_canvasDimension));
    return 0;
endfunction
static function longint CanvasJPanel__m_getGrid_0(longint this_);
    return CanvasJPanel__uget_grid(this_);
    return 0;
endfunction

