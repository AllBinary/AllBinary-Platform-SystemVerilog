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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
static longint PathFindingNode__sinit = 0; // jglobal
static function longint PathFindingNode__clinit();
    if (PathFindingNode__sinit != 0) begin
        return 0;
    end
    PathFindingNode__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PathFindingNode__initFields(longint this_);
    void'(PathFindingNode__uset_parent(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingNode__uset_geographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNode__init_2(longint this_, longint p_parent, longint p_geographicMapCellPosition);
    longint l_parent = p_parent;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingNode__initFields(this_));
    void'(PathFindingNode__uset_parent(this_, l_parent));
    void'(jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(PathFindingNode__uget_geographicMapCellPosition(this_) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        void'(jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PathFindingNode__new_2(longint p_parent, longint p_geographicMapCellPosition);
    void'(PathFindingNode__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNode, jsize_PathFindingNode);
        void'(PathFindingNode__init_2(this_, p_parent, p_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingNode__m_getParentP_0(longint this_);
    return PathFindingNode__uget_parent(this_);
    return 0;
endfunction
static function longint PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(PathFindingNode__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition));
    return 0;
endfunction
static function longint PathFindingNode__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Path: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pathFindingNode = jm_getParentP_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        while (jt(jb(l_pathFindingNode != 0))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            l_pathFindingNode = jm_getParentP_0(l_pathFindingNode);
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

