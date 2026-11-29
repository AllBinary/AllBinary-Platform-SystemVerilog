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
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
static longint CanvasDom__sinit = 0; // jglobal
static longint CanvasDom__sv_FRAME = 0; // jglobal
static function longint CanvasDom__sget_FRAME();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_FRAME;
endfunction
static function longint CanvasDom__sset_FRAME(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_FRAME = v;
    return v;
endfunction
static longint CanvasDom__sv_ROTATE = 0; // jglobal
static function longint CanvasDom__sget_ROTATE();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_ROTATE;
endfunction
static function longint CanvasDom__sset_ROTATE(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_ROTATE = v;
    return v;
endfunction
static longint CanvasDom__sv_SIZE = 0; // jglobal
static function longint CanvasDom__sget_SIZE();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_SIZE;
endfunction
static function longint CanvasDom__sset_SIZE(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_SIZE = v;
    return v;
endfunction
static longint CanvasDom__sv_X = 0; // jglobal
static function longint CanvasDom__sget_X();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_X;
endfunction
static function longint CanvasDom__sset_X(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_X = v;
    return v;
endfunction
static longint CanvasDom__sv_Y = 0; // jglobal
static function longint CanvasDom__sget_Y();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_Y;
endfunction
static function longint CanvasDom__sset_Y(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_Y = v;
    return v;
endfunction
static longint CanvasDom__sv_ZOOM = 0; // jglobal
static function longint CanvasDom__sget_ZOOM();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_ZOOM;
endfunction
static function longint CanvasDom__sset_ZOOM(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_ZOOM = v;
    return v;
endfunction
static longint CanvasDom__sv_GRID = 0; // jglobal
static function longint CanvasDom__sget_GRID();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_GRID;
endfunction
static function longint CanvasDom__sset_GRID(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_GRID = v;
    return v;
endfunction
static longint CanvasDom__sv_ENABLED = 0; // jglobal
static function longint CanvasDom__sget_ENABLED();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_ENABLED;
endfunction
static function longint CanvasDom__sset_ENABLED(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_ENABLED = v;
    return v;
endfunction
static longint CanvasDom__sv_POSSIBLE = 0; // jglobal
static function longint CanvasDom__sget_POSSIBLE();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_POSSIBLE;
endfunction
static function longint CanvasDom__sset_POSSIBLE(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_POSSIBLE = v;
    return v;
endfunction
static longint CanvasDom__sv_GRAPHICITEMS = 0; // jglobal
static function longint CanvasDom__sget_GRAPHICITEMS();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_GRAPHICITEMS;
endfunction
static function longint CanvasDom__sset_GRAPHICITEMS(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_GRAPHICITEMS = v;
    return v;
endfunction
static longint CanvasDom__sv_REAL_SIZE = 0; // jglobal
static function longint CanvasDom__sget_REAL_SIZE();
    void'(CanvasDom__clinit());
    return CanvasDom__sv_REAL_SIZE;
endfunction
static function longint CanvasDom__sset_REAL_SIZE(longint v);
    void'(CanvasDom__clinit());
    CanvasDom__sv_REAL_SIZE = v;
    return v;
endfunction
static function longint CanvasDom__clinit();
    if ((CanvasDom__sinit != 0)) begin
        return 0;
    end
    CanvasDom__sinit = 1;
    void'(Object__clinit());
    CanvasDom__sv_FRAME = jr_str("frame");
    CanvasDom__sv_ROTATE = jr_str("rotate");
    CanvasDom__sv_SIZE = jr_str("size");
    CanvasDom__sv_X = jr_str("X");
    CanvasDom__sv_Y = jr_str("Y");
    CanvasDom__sv_ZOOM = jr_str("zoom");
    CanvasDom__sv_GRID = jr_str("grid");
    CanvasDom__sv_ENABLED = jr_str("enabled");
    CanvasDom__sv_POSSIBLE = jr_str("possible");
    CanvasDom__sv_GRAPHICITEMS = jr_str("graphicItems");
    CanvasDom__sv_REAL_SIZE = jr_str("realSize");
    return 0;
endfunction
static function longint CanvasDom__initFields(longint this_);
    void'(CanvasDom__uset_graphicsStrings(this_, GraphicsStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDom__init_1(longint this_, longint p_canvasNode);
    longint l_canvasNode = p_canvasNode;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__initFields(this_));
    void'(CanvasDom__uset_grid(this_, Grid__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jsetf_grid(CanvasDom__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__uset_dimension(this_, IntegerDimension__new_2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_name = jm_getNodeName_0(l_canvasNode);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0)))) begin
            void'(CanvasDom__uset_graphicItemHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this_), jm_getChildNodes_0(l_canvasNode));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_angleTextNode = jm_getFirstChild_0(l_angleNode);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setAngle_1__hD(this_, l_angle));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_), jm_getChildNodes_0(l_canvasNode));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_), jm_getChildNodes_0(l_sizeNode));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_xTextNode = jm_getFirstChild_0(l_xNode);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_), jm_getChildNodes_0(l_sizeNode));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_yTextNode = jm_getFirstChild_0(l_yNode);
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    void'(jm_setWorkArea_2__hII(this_, l_x, l_y));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this_), jm_getChildNodes_0(l_canvasNode));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_zoomTextNode = jm_getFirstChild_0(l_zoomNode);
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_setZoom_1__hI(CanvasDom__uget_grid(this_), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode)))));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            begin
                                                                longint l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this_), jm_getChildNodes_0(l_canvasNode));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                begin
                                                                    longint l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_), jm_getChildNodes_0(l_gridNode));
                                                                    if ((jexc != 0)) begin
                                                                        return 0;
                                                                    end
                                                                    begin
                                                                        longint l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_), jm_getChildNodes_0(l_gridSizeNode));
                                                                        if ((jexc != 0)) begin
                                                                            return 0;
                                                                        end
                                                                        begin
                                                                            longint l_gridXTextNode = jm_getFirstChild_0(l_gridXNode);
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            begin
                                                                                longint l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)));
                                                                                if ((jexc != 0)) begin
                                                                                    return 0;
                                                                                end
                                                                                begin
                                                                                    longint l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_), jm_getChildNodes_0(l_gridSizeNode));
                                                                                    if ((jexc != 0)) begin
                                                                                        return 0;
                                                                                    end
                                                                                    begin
                                                                                        longint l_gridYTextNode = jm_getFirstChild_0(l_gridYNode);
                                                                                        if ((jexc != 0)) begin
                                                                                            return 0;
                                                                                        end
                                                                                        begin
                                                                                            longint l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)));
                                                                                            if ((jexc != 0)) begin
                                                                                                return 0;
                                                                                            end
                                                                                            void'(jm_setGrid_2__hII(this_, l_gridX, l_gridY));
                                                                                            if ((jexc != 0)) begin
                                                                                                return 0;
                                                                                            end
                                                                                            begin
                                                                                                longint l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this_), jm_getChildNodes_0(l_gridNode));
                                                                                                if ((jexc != 0)) begin
                                                                                                    return 0;
                                                                                                end
                                                                                                begin
                                                                                                    longint l_enableTextNode = jm_getFirstChild_0(l_enableNode);
                                                                                                    if ((jexc != 0)) begin
                                                                                                        return 0;
                                                                                                    end
                                                                                                    void'(jm_showGrid_1__hZ(CanvasDom__uget_grid(this_), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode)))));
                                                                                                    if ((jexc != 0)) begin
                                                                                                        return 0;
                                                                                                    end
                                                                                                    begin
                                                                                                        longint l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this_), jm_getChildNodes_0(l_gridNode));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            return 0;
                                                                                                        end
                                                                                                        begin
                                                                                                            longint l_possibleTextNode = jm_getFirstChild_0(l_possibleNode);
                                                                                                            if ((jexc != 0)) begin
                                                                                                                return 0;
                                                                                                            end
                                                                                                            void'(jsetf_isGridPossible(CanvasDom__uget_grid(this_), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode)))));
                                                                                                            if ((jexc != 0)) begin
                                                                                                                return 0;
                                                                                                            end
                                                                                                            begin
                                                                                                                longint l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this_), jm_getChildNodes_0(l_canvasNode));
                                                                                                                if ((jexc != 0)) begin
                                                                                                                    return 0;
                                                                                                                end
                                                                                                                if (jt(jb((l_graphicItemNodeList != 0)))) begin
                                                                                                                    void'(CanvasDom__uset_graphicItemHashMap(this_, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList)));
                                                                                                                    if ((jexc != 0)) begin
                                                                                                                        return 0;
                                                                                                                    end
                                                                                                                end
                                                                                                            end
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CanvasDom__new_1(longint p_canvasNode);
    void'(CanvasDom__clinit());
    begin
        longint this_ = jnew(jcid_CanvasDom, jsize_CanvasDom);
        void'(CanvasDom__init_1(this_, p_canvasNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasDom__init_b_1(longint this_, longint p_canvasJPanel);
    longint l_canvasJPanel = p_canvasJPanel;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__initFields(this_));
    void'(CanvasDom__uset_angle(this_, jm_getAngle_0(l_canvasJPanel)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__uset_graphicItemHashMap(this_, jm_getGraphicItemHashMap_0(l_canvasJPanel)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__uset_dimension(this_, jm_getCanvasDimension_0(l_canvasJPanel)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__uset_grid(this_, Grid__new_1(jm_getGrid_0(l_canvasJPanel))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasDom__uset_angle(this_, jm_getAngle_0(l_canvasJPanel)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDom__new_b_1(longint p_canvasJPanel);
    void'(CanvasDom__clinit());
    begin
        longint this_ = jnew(jcid_CanvasDom, jsize_CanvasDom);
        void'(CanvasDom__init_b_1(this_, p_canvasJPanel));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasDom__m_getAngle_0(longint this_);
    return CanvasDom__uget_angle(this_);
    return 0;
endfunction
static function longint CanvasDom__m_getGraphicItemHashMap_0(longint this_);
    return CanvasDom__uget_graphicItemHashMap(this_);
    return 0;
endfunction
static function longint CanvasDom__m_setAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(CanvasDom__uset_angle(this_, l_angle));
    return 0;
endfunction
static function longint CanvasDom__m_setWorkArea_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setDimension_1__hO(this_, IntegerDimension__new_2(l_x, l_y)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDom__m_setGrid_2__pII(longint this_, longint p_gridX, longint p_gridY);
    longint l_gridX = p_gridX;
    longint l_gridY = p_gridY;
    void'(jsetf_grid(CanvasDom__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDom__m_getPointNode_2__pOS(longint this_, longint p_point, longint p_pointName);
    longint l_point = p_point;
    longint l_pointName = p_pointName;
    longint l_document = WorkAreaJPanel__s_getDocument_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pointNode = jm_createElement_1__hS(l_document, l_pointName);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_xNode = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendChild_1__hO(l_xNode, l_xTextNode));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_yNode = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO(l_yNode, l_yTextNode));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO(l_pointNode, l_xNode));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO(l_pointNode, l_yNode));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return l_pointNode;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint CanvasDom__m_toDom_0(longint this_);
    longint l_document = WorkAreaJPanel__s_getDocument_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_frameNode = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_angleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_angleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendChild_1__hO(l_angleNode, l_angleTextNode));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_sizeNode = jm_getPointNode_2__hUS(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this_)), jm_getHeight_0(jm_getDimension_0(this_))), CanvasDom__uget_SIZE(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_zoomNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_zoomTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this_)))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_gridNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this_));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_gridSizeNode = jm_getPointNode_2__hUS(this_, jgetf_grid(jm_getGrid_0(this_)), CanvasDom__uget_SIZE(this_));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_appendChild_1__hO(l_gridNode, l_gridSizeNode));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_enableNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this_));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_enableTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this_)))));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            void'(jm_appendChild_1__hO(l_enableNode, l_enableTextNode));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            void'(jm_appendChild_1__hO(l_gridNode, l_enableNode));
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_possibleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this_));
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_possibleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this_)))));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    void'(jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    void'(jm_appendChild_1__hO(l_gridNode, l_possibleNode));
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_realSizeNode = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this_));
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_vectorCenterGenerator = VectorCenterGenerator__new_0();
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this_)));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            begin
                                                                longint l_widthNode = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this_)));
                                                                if ((jexc != 0)) begin
                                                                    return 0;
                                                                end
                                                                begin
                                                                    longint l_widthTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
                                                                    if ((jexc != 0)) begin
                                                                        return 0;
                                                                    end
                                                                    void'(jm_appendChild_1__hO(l_widthNode, l_widthTextNode));
                                                                    if ((jexc != 0)) begin
                                                                        return 0;
                                                                    end
                                                                    void'(jm_appendChild_1__hO(l_realSizeNode, l_widthNode));
                                                                    if ((jexc != 0)) begin
                                                                        return 0;
                                                                    end
                                                                    begin
                                                                        longint l_heightNode = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this_)));
                                                                        if ((jexc != 0)) begin
                                                                            return 0;
                                                                        end
                                                                        begin
                                                                            longint l_heightTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_heightNode, l_heightTextNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_realSizeNode, l_heightNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_frameNode, l_angleNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_frameNode, l_sizeNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_frameNode, l_zoomNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_frameNode, l_gridNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            void'(jm_appendChild_1__hO(l_frameNode, l_realSizeNode));
                                                                            if ((jexc != 0)) begin
                                                                                return 0;
                                                                            end
                                                                            begin
                                                                                longint l_graphicItemNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this_));
                                                                                if ((jexc != 0)) begin
                                                                                    return 0;
                                                                                end
                                                                                begin
                                                                                    longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)));
                                                                                    if ((jexc != 0)) begin
                                                                                        return 0;
                                                                                    end
                                                                                    begin
                                                                                        longint l_size = jr_alen(l_graphicItemArray);
                                                                                        begin
                                                                                            longint l_index = 0;
                                                                                            bit jfirst_N78430 = 1'b1;
                                                                                            while (1) begin
                                                                                                if ((!jfirst_N78430)) begin
                                                                                                    l_index = ji((l_index + 1));
                                                                                                end
                                                                                                jfirst_N78430 = 1'b0;
                                                                                                if ((!jt(jb((l_index < l_size))))) begin
                                                                                                    break;
                                                                                                end
                                                                                                begin
                                                                                                    longint l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this_), jr_aget(l_graphicItemArray, l_index));
                                                                                                    if ((jexc != 0)) begin
                                                                                                        break;
                                                                                                    end
                                                                                                    if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) begin
                                                                                                        if (jt(jm_isValid_0(l_item))) begin
                                                                                                            void'(jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this_)));
                                                                                                            if ((jexc != 0)) begin
                                                                                                                break;
                                                                                                            end
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        end
                                                                                        if ((jexc != 0)) begin
                                                                                            return 0;
                                                                                        end
                                                                                        void'(jm_appendChild_1__hO(l_frameNode, l_graphicItemNode));
                                                                                        if ((jexc != 0)) begin
                                                                                            return 0;
                                                                                        end
                                                                                        return l_frameNode;
                                                                                        return 0;
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint CanvasDom__m_getDimension_0(longint this_);
    return CanvasDom__uget_dimension(this_);
    return 0;
endfunction
static function longint CanvasDom__m_setDimension_1__pO(longint this_, longint p_dimension);
    longint l_dimension = p_dimension;
    void'(CanvasDom__uset_dimension(this_, l_dimension));
    return 0;
endfunction
static function longint CanvasDom__m_getGrid_0(longint this_);
    return CanvasDom__uget_grid(this_);
    return 0;
endfunction

