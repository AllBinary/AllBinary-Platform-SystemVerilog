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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
static longint SelectionTool__sinit = 0; // jglobal
static longint SelectionTool__sv_NAME = 0; // jglobal
static function longint SelectionTool__sget_NAME();
    void'(SelectionTool__clinit());
    return SelectionTool__sv_NAME;
endfunction
static function longint SelectionTool__sset_NAME(longint v);
    void'(SelectionTool__clinit());
    SelectionTool__sv_NAME = v;
    return v;
endfunction
static function longint SelectionTool__clinit();
    if (SelectionTool__sinit != 0) begin
        return 0;
    end
    SelectionTool__sinit = 1;
    void'(Object__clinit());
    SelectionTool__sv_NAME = jr_str("Selection Tool");
    return 0;
endfunction
static function longint SelectionTool__initFields(longint this_);
    void'(SelectionTool__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_active(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_rectColor(this_, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_endPoint(this_, SelectionTool__uget_startPoint(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionTool__init_1(longint this_, longint p_canvasJPanel);
    longint l_canvasJPanel = p_canvasJPanel;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__initFields(this_));
    void'(SelectionTool__uset_canvasJPanel(this_, l_canvasJPanel));
    return 0;
endfunction
static function longint SelectionTool__new_1(longint p_canvasJPanel);
    void'(SelectionTool__clinit());
    begin
        longint this_ = jnew(jcid_SelectionTool, jsize_SelectionTool);
        void'(SelectionTool__init_1(this_, p_canvasJPanel));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectionTool__m_setColor_1__pO__xColor(longint this_, longint p_color);
    longint l_color = p_color;
    return 0;
endfunction
static function longint SelectionTool__m_getTreeNode_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint SelectionTool__m_getPointsInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint SelectionTool__m_setPointsInterface_1__pO__xPoints(longint this_, longint p_points);
    longint l_points = p_points;
    return 0;
endfunction
static function longint SelectionTool__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint SelectionTool__m_isActive_0(longint this_);
    return SelectionTool__uget_active(this_);
    return 0;
endfunction
static function longint SelectionTool__m_deactivate_0(longint this_);
    return 0;
endfunction
static function longint SelectionTool__m_activate_0(longint this_);
    return 0;
endfunction
static function longint SelectionTool__m_setFulcrumPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    return 0;
endfunction
static function longint SelectionTool__m_translate_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint SelectionTool__m_setRotate_1__pD(longint this_, longint p_theta);
    longint l_theta = p_theta;
    return 0;
endfunction
static function longint SelectionTool__m_addRotate_1__pD(longint this_, longint p_theta);
    longint l_theta = p_theta;
    return 0;
endfunction
static function longint SelectionTool__m_setAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint SelectionTool__m_addAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint SelectionTool__m_getAngle_0(longint this_);
    return jd(0.0);
    return 0;
endfunction
static function longint SelectionTool__m_makeSelection_0(longint this_);
    longint l_xRect = jm_getXRect_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xRect2 = ji(jr_iabs(ji(jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_)))) + l_xRect);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_yRect = jm_getYRect_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_yRect2 = ji(jr_iabs(ji(jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_)))) + l_yRect);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_hashMap = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size = jr_alen(l_graphicItemArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N78300 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N78300) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N78300 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    begin
                                        longint l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()))) begin
                                            if (jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_))))) begin
                                                void'(jm_setColor_1__hU(l_item, Color__sget_YELLOW()));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_activate_0(l_item));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end else if (jt(jnot(SelectionTool__uget_controlIdDown(this_)))) begin
                                                void'(jm_setColor_1__hU(l_item, Color__sget_WHITE()));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_deactivate_0(l_item));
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
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint SelectionTool__m_getXRect_0(longint this_);
    longint l_xDiff = ji(jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xRect = jm_getX_0(SelectionTool__uget_startPoint(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_xDiff < 0))) begin
            l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_xRect;
        return 0;
    end
endfunction
static function longint SelectionTool__m_getYRect_0(longint this_);
    longint l_yDiff = ji(jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yRect = jm_getY_0(SelectionTool__uget_startPoint(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_yDiff < 0))) begin
            l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_yRect;
        return 0;
    end
endfunction
static function longint SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(longint this_, longint p_g, longint p_canvasAngle, longint p_dimension, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_canvasAngle = p_canvasAngle;
    longint l_dimension = p_dimension;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xRect = jm_getXRect_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_width = jr_iabs(ji(jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_yRect = jm_getYRect_0(this_);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_height = jr_iabs(ji(jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint SelectionTool__m_toDom_1__pO__xCanvasDom(longint this_, longint p_canvasDom);
    longint l_canvasDom = p_canvasDom;
    return 0;
    return 0;
endfunction
static function longint SelectionTool__m_removePoint_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint SelectionTool__m_addPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    return 0;
endfunction
static function longint SelectionTool__m_getName_0(longint this_);
    return SelectionTool__sget_NAME();
    return 0;
endfunction
static function longint SelectionTool__s_getStaticName_0();
    void'(SelectionTool__clinit());
    return SelectionTool__sget_NAME();
    return 0;
endfunction
static function longint SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    return 0;
endfunction
static function longint SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    return 0;
endfunction
static function longint SelectionTool__m_mouseEntered_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    return 0;
endfunction
static function longint SelectionTool__m_mouseExited_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    return 0;
endfunction
static function longint SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    void'(jm_putF_3__hSOS(SelectionTool__uget_logUtil(this_), jgetf_START(SelectionTool__uget_commonStrings(this_)), this_, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_startPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_endPoint(this_, SelectionTool__uget_startPoint(this_)));
    return 0;
endfunction
static function longint SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    void'(jm_putF_3__hSOS(SelectionTool__uget_logUtil(this_), jgetf_START(SelectionTool__uget_commonStrings(this_)), this_, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_endPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectionTool__uset_active(this_, 0));
    void'(jm_makeSelection_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    void'(SelectionTool__uset_endPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    if (jt(jb(jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) begin
        void'(SelectionTool__uset_controlIdDown(this_, 1));
    end
    return 0;
endfunction
static function longint SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    if (jt(jb(jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) begin
        void'(SelectionTool__uset_controlIdDown(this_, 0));
    end
    return 0;
endfunction
static function longint SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint SelectionTool__m_duplicate_0(longint this_);
    return 0;
    return 0;
endfunction

