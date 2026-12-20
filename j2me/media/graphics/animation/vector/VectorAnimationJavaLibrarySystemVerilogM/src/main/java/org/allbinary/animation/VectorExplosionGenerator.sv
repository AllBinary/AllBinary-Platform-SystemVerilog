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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
static longint VectorExplosionGenerator__sinit = 0; // jglobal
static longint VectorExplosionGenerator__sv_instance = 0; // jglobal
static function longint VectorExplosionGenerator__sget_instance();
    void'(VectorExplosionGenerator__clinit());
    return VectorExplosionGenerator__sv_instance;
endfunction
static function longint VectorExplosionGenerator__sset_instance(longint v);
    void'(VectorExplosionGenerator__clinit());
    VectorExplosionGenerator__sv_instance = v;
    return v;
endfunction
static function longint VectorExplosionGenerator__clinit();
    if (VectorExplosionGenerator__sinit != 0) begin
        return 0;
    end
    VectorExplosionGenerator__sinit = 1;
    void'(Object__clinit());
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0();
    return 0;
endfunction
static function longint VectorExplosionGenerator__initFields(longint this_);
    void'(VectorExplosionGenerator__uset_RANDOM(this_, VectorExplosionType__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionGenerator__uset_ROTATION(this_, VectorExplosionType__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionGenerator__uset_randomRotationFactory(this_, RandomRotationFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorExplosionGenerator__s_getInstance_0();
    void'(VectorExplosionGenerator__clinit());
    return VectorExplosionGenerator__sget_instance();
    return 0;
endfunction
static function longint VectorExplosionGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionGenerator__initFields(this_));
    return 0;
endfunction
static function longint VectorExplosionGenerator__new_0();
    void'(VectorExplosionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
        void'(VectorExplosionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(longint this_, longint p_list, longint p_howMuch, longint p_type);
    longint l_list = p_list;
    longint l_howMuch = p_howMuch;
    longint l_type = p_type;
    longint l_point = 0;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_points = jr_newArray2(l_size, 2);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67412 = 1'b1;
            while (1) begin
                if (!jfirst_N67412) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N67412 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_point = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point)));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this_, l_list, l_points, l_howMuch, l_type);
        return 0;
    end
endfunction
static function longint VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(longint this_, longint p_points, longint p_howMuch, longint p_type);
    longint l_points = p_points;
    longint l_howMuch = p_howMuch;
    longint l_type = p_type;
    longint l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this_, l_points, l_howMuch, l_type, 1);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
            if (jexc != 0) begin
                return 0;
            end
            return l_newPoints;
            return 0;
        end
    end
endfunction
static function longint VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(longint this_, longint p_points, longint p_howMuch, longint p_type, longint p_startFrame);
    longint l_points = p_points;
    longint l_howMuch = p_howMuch;
    longint l_type = p_type;
    longint l_startFrame = p_startFrame;
    while (1) begin
        longint l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch);
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this_, l_points)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_frameIndex = 0;
            longint l_tempBasicArrayList = 0;
            longint l_pointBasicArrayList = 0;
            while (jt(jb(l_frameIndex < l_howMuch))) begin
                l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
                if (jexc != 0) begin
                    break;
                end
                l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this_, l_tempBasicArrayList, l_points, l_howMuch, l_type);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList));
                if (jexc != 0) begin
                    break;
                end
                l_frameIndex = ji(l_frameIndex + 1);
            end
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(l_startFrame))) begin
                void'(jm_removeAt_1__hI(l_pointsBasicArrayList, 0));
                if (jexc != 0) begin
                    break;
                end
            end
            return l_pointsBasicArrayList;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(longint this_, longint p_tempBasicArrayList, longint p_points, longint p_howMuch, longint p_type);
    longint l_tempBasicArrayList = p_tempBasicArrayList;
    longint l_points = p_points;
    longint l_howMuch = p_howMuch;
    longint l_type = p_type;
    longint l_index = 0;
    longint l_pointBasicArrayList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_sectionBasicArrayList = 0;
        while (jt(jb(l_index < jr_alen(l_points)))) begin
            l_sectionBasicArrayList = BasicArrayListD__new_0();
            if (jexc != 0) begin
                break;
            end
            while (jt(jb(jr_aget(jr_aget(l_points, l_index), 0) != 1000))) begin
                void'(jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index)));
                if (jexc != 0) begin
                    break;
                end
                l_index = ji(l_index + 1);
                if (jt(jb(l_index >= jr_alen(l_points)))) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
            l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_type == VectorExplosionGenerator__uget_ROTATION(this_)))) begin
                l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this_), l_sectionBasicArrayList, l_howMuch);
                if (jexc != 0) begin
                    break;
                end
            end
            begin
                longint l_size = jm_size_0(l_sectionBasicArrayList);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index2 = 0;
                    bit jfirst_N69374 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69374) begin
                            l_index2 = ji(l_index2 + 1);
                        end
                        jfirst_N69374 = 1'b0;
                        if (!jt(jb(l_index2 < l_size))) begin
                            break;
                        end
                        void'(jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_index >= jr_alen(l_points)))) begin
                    break;
                end else if (jt(jb(jr_aget(jr_aget(l_points, l_index), 0) == 1000))) begin
                    void'(jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                    l_index = ji(l_index + 1);
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_pointBasicArrayList;
        return 0;
    end
endfunction
static function longint VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(longint this_, longint p_points);
    longint l_points = p_points;
    if (jt(jb(jr_alen(l_points) == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Not Points Provided"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_pointFactory = PointFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70022 = 1'b1;
                while (1) begin
                    if (!jfirst_N70022) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70022 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_points)))) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_firstPointBasicArrayList;
            return 0;
        end
    end
endfunction

