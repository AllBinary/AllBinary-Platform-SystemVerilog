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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
static longint SVGAsJSONSimpleLoader__sinit = 0; // jglobal
static longint SVGAsJSONSimpleLoader__sv_instance = 0; // jglobal
static function longint SVGAsJSONSimpleLoader__sget_instance();
    void'(SVGAsJSONSimpleLoader__clinit());
    return SVGAsJSONSimpleLoader__sv_instance;
endfunction
static function longint SVGAsJSONSimpleLoader__sset_instance(longint v);
    void'(SVGAsJSONSimpleLoader__clinit());
    SVGAsJSONSimpleLoader__sv_instance = v;
    return v;
endfunction
static function longint SVGAsJSONSimpleLoader__clinit();
    if (SVGAsJSONSimpleLoader__sinit != 0) begin
        return 0;
    end
    SVGAsJSONSimpleLoader__sinit = 1;
    void'(Object__clinit());
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0();
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__initFields(longint this_);
    void'(SVGAsJSONSimpleLoader__uset_graphicsStrings(this_, GraphicsStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this_, ShapeTypeFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_SVG(this_, jr_str("svg")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_X1(this_, jr_str("x1")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_Y1(this_, jr_str("y1")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_X2(this_, jr_str("x2")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_Y2(this_, jr_str("y2")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_CX(this_, jr_str("cx")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_CY(this_, jr_str("cy")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_R(this_, jr_str("r")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_X(this_, jgetf_X(PositionStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_KEY_Y(this_, jgetf_Y(PositionStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this_, jr_str("Unable to parse SVG JSON")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this_, jr_str("Missing key: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this_, jr_str("Invalid number for key: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this_, jr_str("Expected object for: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this_, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this_, jr_ai2(jr_newArray(2), 0, 1000, 1000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this_, 16));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SVGAsJSONSimpleLoader__initFields(this_);
endfunction
static function longint SVGAsJSONSimpleLoader__new_0();
    void'(SVGAsJSONSimpleLoader__clinit());
    begin
        longint this_ = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
        void'(SVGAsJSONSimpleLoader__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SVGAsJSONSimpleLoader__s_getInstance_0();
    void'(SVGAsJSONSimpleLoader__clinit());
    return SVGAsJSONSimpleLoader__sget_instance();
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_load_1__pS(longint this_, longint p_svgAsJson);
    longint l_svgAsJson = p_svgAsJson;
    if (jt(jb(l_svgAsJson == 0))) begin
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_);
    end
    while (1) begin
        longint l_root = JSONObject__new_1(l_svgAsJson);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_svg = (jt(jb(l_svgValue == 0)) ? l_root : jm_asObject_2__hOS__xAny_String(this_, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_pointVector = BasicArrayListD__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_objectArray = jm_keysAsArray_0(l_svg);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_size = jr_alen(l_objectArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N71140 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N71140) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N71140 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    begin
                                        longint l_key = jr_aget(l_objectArray, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_value = jm_opt_1__hS(l_svg, l_key);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key))) begin
                                                void'(jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end else if (jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_), l_key))) begin
                                                void'(jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end else if (jt(jb(jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key))))) begin
                                                void'(jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            return jm_toPoints_1__hO__xBasicArrayList(this_, l_pointVector);
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_JSONException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this_), l_e)));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(longint this_, longint p_pointVector, longint p_value, longint p_shapeType);
    longint l_pointVector = p_pointVector;
    longint l_value = p_value;
    longint l_shapeType = p_shapeType;
    if (jt(jb(jisa(jclass(l_value), jcid_JSONArray)))) begin
        longint l_array = l_value;
        longint l_size = jm_length_0(l_array);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72035 = 1'b1;
            while (1) begin
                if (!jfirst_N72035) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72035 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_addShape_3__hOUO(this_, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this_, l_pointVector, l_value, l_shapeType));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(longint this_, longint p_pointVector, longint p_value, longint p_shapeType);
    longint l_pointVector = p_pointVector;
    longint l_value = p_value;
    longint l_shapeType = p_shapeType;
    longint l_shape = jm_asObject_2__hOS__xAny_String(this_, l_value, jm_getName_0(l_shapeType));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))))) begin
        void'(jm_addLine_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))))) begin
        void'(jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(longint this_, longint p_pointVector, longint p_line);
    longint l_pointVector = p_pointVector;
    longint l_line = p_line;
    void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this_)), jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this_)), jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(longint this_, longint p_pointVector, longint p_circle);
    longint l_pointVector = p_pointVector;
    longint l_circle = p_circle;
    longint l_cx = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_cy = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_radius = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73127 = 1'b1;
                while (1) begin
                    if (!jfirst_N73127) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73127 = 1'b0;
                    if (!jt(jb(l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_)))) begin
                        break;
                    end
                    begin
                        longint l_angle = jd(jf((jd(jf(jd(jf(Math__sget_PI()) * jf(jd(2.0)))) * jf(jl2d(l_index))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_))));
                        longint l_x = ji(Math__s_round_1(jd(jf(jl2d(l_cx)) + jf((jd(jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_y = ji(Math__s_round_1(jd(jf(jl2d(l_cy)) + jf((jd(jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y));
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
            void'(jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(longint this_, longint p_pointVector, longint p_rectangle);
    longint l_pointVector = p_pointVector;
    longint l_rectangle = p_rectangle;
    longint l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this_, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this_), 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this_, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this_), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_width = jm_readInt_2__hOS__xJSONObject_String(this_, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_height = jm_readInt_2__hOS__xJSONObject_String(this_, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, ji(l_x + l_width), l_y));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, ji(l_x + l_width), ji(l_y + l_height)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, ji(l_y + l_height)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(longint this_, longint p_pointVector, longint p_x, longint p_y);
    longint l_pointVector = p_pointVector;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_add_1__hA__xintA(l_pointVector, jr_ai2(jr_newArray(2), 0, l_x, l_y)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(longint this_, longint p_pointVector);
    longint l_pointVector = p_pointVector;
    void'(jm_add_1__hA__xintA(l_pointVector, jr_ai2(jr_newArray(2), 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_), 1))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(longint this_, longint p_anyType, longint p_key);
    longint l_anyType = p_anyType;
    longint l_key = p_key;
    longint l_value = jm_get_1__hS(l_anyType, l_key);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_value == 0))) begin
        void'(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this_), l_key))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return jm_toInt_2__hOS__xAny_String(this_, l_value, l_key);
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(longint this_, longint p_anyType, longint p_key, longint p_defaultValue);
    longint l_anyType = p_anyType;
    longint l_key = p_key;
    longint l_defaultValue = p_defaultValue;
    while (1) begin
        if (jt(jm_has_1__hS(l_anyType, l_key))) begin
            longint l_value = jm_get_1__hS(l_anyType, l_key);
            if (jexc != 0) begin
                break;
            end
            return jm_toInt_2__hOS__xAny_String(this_, l_value, l_key);
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_defaultValue;
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(longint this_, longint p_value, longint p_key);
    longint l_value = p_value;
    longint l_key = p_key;
    if (jt(jb(jisa(jclass(l_value), jcid_Number)))) begin
        return ji(Math__s_round_1(jm_doubleValue_0((l_value))));
    end
    if (jt(jb(jisa(jclass(l_value), jcid_String)))) begin
        return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)));
    end
    void'(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this_), l_key))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(longint this_, longint p_value, longint p_name);
    longint l_value = p_value;
    longint l_name = p_name;
    if (jt(jb(jisa(jclass(l_value), jcid_JSONObject)))) begin
        return l_value;
    end
    void'(jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this_), l_name))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(longint this_, longint p_pointVector);
    longint l_pointVector = p_pointVector;
    if (jt(jb(jm_size_0(l_pointVector) == 0))) begin
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_);
    end
    begin
        longint l_points = jr_newArray2(jm_size_0(l_pointVector), 2);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N75757 = 1'b1;
            while (1) begin
                if (!jfirst_N75757) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75757 = 1'b0;
                if (!jt(jb(l_index < jm_size_0(l_pointVector)))) begin
                    break;
                end
                begin
                    longint l_point = jm_get_1__hI(l_pointVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_points, l_index, l_point));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_points;
        return 0;
    end
endfunction
static function longint SVGAsJSONSimpleLoader__s_main_1__pA(longint p_args);
    void'(SVGAsJSONSimpleLoader__clinit());
    begin
        longint l_args = p_args;
        longint l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\"svg\": {\n"), jr_str("    \"rect\": {\n")), jr_str("        \"width\": 20,\n")), jr_str("        \"fill\": \"#008c00\",\n")), jr_str("        \"height\": 20\n")), jr_str("    },\n")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str("    \"width\": 20,\n")), jr_str("    \"height\": 20\n")), jr_str("}}\n"));
        longint l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuilder = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_points);
                begin
                    longint l_index = 0;
                    bit jfirst_N76316 = 1'b1;
                    while (1) begin
                        if (!jfirst_N76316) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N76316 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_size2 = jr_alen(jr_aget(l_points, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_index2 = 0;
                                bit jfirst_N76382 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N76382) begin
                                        l_index2 = ji(l_index2 + 1);
                                    end
                                    jfirst_N76382 = 1'b0;
                                    if (!jt(jb(l_index2 < l_size2))) begin
                                        break;
                                    end
                                    void'(jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0())));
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
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_println(jm_toString_0(l_stringBuilder)));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

