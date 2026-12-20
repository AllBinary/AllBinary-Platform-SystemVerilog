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
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
static longint PointsDomUtil__sinit = 0; // jglobal
static longint PointsDomUtil__sv_instance = 0; // jglobal
static function longint PointsDomUtil__sget_instance();
    void'(PointsDomUtil__clinit());
    return PointsDomUtil__sv_instance;
endfunction
static function longint PointsDomUtil__sset_instance(longint v);
    void'(PointsDomUtil__clinit());
    PointsDomUtil__sv_instance = v;
    return v;
endfunction
static function longint PointsDomUtil__clinit();
    if (PointsDomUtil__sinit != 0) begin
        return 0;
    end
    PointsDomUtil__sinit = 1;
    void'(Object__clinit());
    PointsDomUtil__sv_instance = PointsDomUtil__new_0();
    return 0;
endfunction
static function longint PointsDomUtil__initFields(longint this_);
    void'(PointsDomUtil__uset_LINES(this_, jr_str("lines")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsDomUtil__uset_POINTONE(this_, jr_str("pointOne")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsDomUtil__uset_POINTTWO(this_, jr_str("pointTwo")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsDomUtil__uset_ROTATEDPOINTONE(this_, jr_str("rotatedPointOne")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsDomUtil__uset_ROTATEDPOINTTWO(this_, jr_str("rotatedPointTwo")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PointsDomUtil__uset_LINE(this_, jr_str("line")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PointsDomUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PointsDomUtil__initFields(this_);
endfunction
static function longint PointsDomUtil__new_0();
    void'(PointsDomUtil__clinit());
    begin
        longint this_ = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
        void'(PointsDomUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointsDomUtil__s_getInstance_0();
    void'(PointsDomUtil__clinit());
    return PointsDomUtil__sget_instance();
    return 0;
endfunction
static function longint PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList(longint this_, longint p_canvasDom, longint p_pointVector);
    longint l_canvasDom = p_canvasDom;
    longint l_pointVector = p_pointVector;
    longint l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_document = WorkAreaJPanel__s_getDocument_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size2 = jm_size_0(l_tempPointVector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(l_pointVector);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_firstPoint = 0;
                        longint l_rotatedFirstPoint = 0;
                        longint l_index = 0;
                        if (jt(jb(jt(jb(l_index < l_size)) && jt(jb(l_index < l_size2))))) begin
                            l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index);
                            if (jexc != 0) begin
                                return 0;
                            end
                            l_firstPoint = jm_get_1__hI(l_pointVector, l_index);
                            if (jexc != 0) begin
                                return 0;
                            end
                            l_index = ji(l_index + 1);
                        end
                        while (jt(jb(jt(jb(l_index < l_size)) && jt(jb(l_index < l_size2))))) begin
                            longint l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this_));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_secondPoint = jm_get_1__hI(l_pointVector, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_pointOneNode = jm_getPointNode_2__hOS__xGPoint_String(this_, l_firstPoint, PointsDomUtil__uget_POINTONE(this_));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_pointTwoNode = jm_getPointNode_2__hOS__xGPoint_String(this_, l_secondPoint, PointsDomUtil__uget_POINTTWO(this_));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_rotatedPointOneNode = jm_getPointNode_2__hOS__xGPoint_String(this_, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this_));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_rotatedPointTwoNode = jm_getPointNode_2__hOS__xGPoint_String(this_, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this_));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_firstPoint = l_secondPoint;
                                                    l_rotatedFirstPoint = l_rotatedSecondPoint;
                                                    void'(jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_index = ji(l_index + 1);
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
                        return l_linesNode;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String(longint this_, longint p_point, longint p_pointName);
    longint l_point = p_point;
    longint l_pointName = p_pointName;
    longint l_document = WorkAreaJPanel__s_getDocument_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pointNode = jm_createElement_1__hS(l_document, l_pointName);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_pointNode, l_xNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_pointNode, l_yNode));
                        if (jexc != 0) begin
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

