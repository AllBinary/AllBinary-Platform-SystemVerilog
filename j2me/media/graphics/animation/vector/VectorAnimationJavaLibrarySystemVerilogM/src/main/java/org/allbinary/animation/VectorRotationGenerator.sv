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
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
static longint VectorRotationGenerator__sinit = 0; // jglobal
static longint VectorRotationGenerator__sv_instance = 0; // jglobal
static function longint VectorRotationGenerator__sget_instance();
    void'(VectorRotationGenerator__clinit());
    return VectorRotationGenerator__sv_instance;
endfunction
static function longint VectorRotationGenerator__sset_instance(longint v);
    void'(VectorRotationGenerator__clinit());
    VectorRotationGenerator__sv_instance = v;
    return v;
endfunction
static function longint VectorRotationGenerator__clinit();
    if (VectorRotationGenerator__sinit != 0) begin
        return 0;
    end
    VectorRotationGenerator__sinit = 1;
    void'(Object__clinit());
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0();
    return 0;
endfunction
static function longint VectorRotationGenerator__initFields(longint this_);
    void'(VectorRotationGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationGenerator__uset_angleFactory(this_, AngleFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationGenerator__s_getInstance_0();
    void'(VectorRotationGenerator__clinit());
    return VectorRotationGenerator__sget_instance();
    return 0;
endfunction
static function longint VectorRotationGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationGenerator__initFields(this_));
    return 0;
endfunction
static function longint VectorRotationGenerator__new_0();
    void'(VectorRotationGenerator__clinit());
    begin
        longint this_ = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
        void'(VectorRotationGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(longint this_, longint p_vectorRotationInfo);
    longint l_vectorRotationInfo = p_vectorRotationInfo;
    return jm_getInstanceFrames_4__hIIUI(this_, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
    return 0;
endfunction
static function longint VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(longint this_, longint p_width, longint p_height, longint p_points, longint p_frames);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_points = p_points;
    longint l_frames = p_frames;
    while (1) begin
        longint l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this_));
        longint l_angleIncrement = jidiv(l_totalAngle, l_frames);
        longint l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_pointFactory = PointFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jr_alen(l_points);
                    begin
                        longint l_index = 0;
                        bit jfirst_N69311 = 1'b1;
                        while (1) begin
                            if (!jfirst_N69311) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N69311 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            void'(jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        while (jt(jb(l_index < l_totalAngle))) begin
                            void'(jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this_, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this_), l_index))));
                            if (jexc != 0) begin
                                break;
                            end
                            l_index = ji(l_index + l_angleIncrement);
                        end
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_newPoints;
                            break;
                        end
                    end
                end
            end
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
            void'(jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(longint this_, longint p_width, longint p_height, longint p_pointBasicArrayList, longint p_angle);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_pointBasicArrayList = p_pointBasicArrayList;
    longint l_angle = p_angle;
    longint l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_createMatrix_0(l_graphicsPipe));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_translate_2__hII(l_graphicsPipe, ji(0 - (jishr(l_width, 1))), ji(0 - (jishr(l_height, 1)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
endfunction

