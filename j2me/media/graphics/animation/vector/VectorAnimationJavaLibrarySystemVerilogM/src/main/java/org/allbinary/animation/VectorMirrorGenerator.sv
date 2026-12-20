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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
static longint VectorMirrorGenerator__sinit = 0; // jglobal
static longint VectorMirrorGenerator__sv_instance = 0; // jglobal
static function longint VectorMirrorGenerator__sget_instance();
    void'(VectorMirrorGenerator__clinit());
    return VectorMirrorGenerator__sv_instance;
endfunction
static function longint VectorMirrorGenerator__sset_instance(longint v);
    void'(VectorMirrorGenerator__clinit());
    VectorMirrorGenerator__sv_instance = v;
    return v;
endfunction
static function longint VectorMirrorGenerator__clinit();
    if (VectorMirrorGenerator__sinit != 0) begin
        return 0;
    end
    VectorMirrorGenerator__sinit = 1;
    void'(Object__clinit());
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0();
    return 0;
endfunction
static function longint VectorMirrorGenerator__initFields(longint this_);
    void'(VectorMirrorGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorMirrorGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorMirrorGenerator__s_getInstance_0();
    void'(VectorMirrorGenerator__clinit());
    return VectorMirrorGenerator__sget_instance();
    return 0;
endfunction
static function longint VectorMirrorGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorMirrorGenerator__initFields(this_));
    return 0;
endfunction
static function longint VectorMirrorGenerator__new_0();
    void'(VectorMirrorGenerator__clinit());
    begin
        longint this_ = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
        void'(VectorMirrorGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(longint this_, longint p_points, longint p_width);
    longint l_points = p_points;
    longint l_width = p_width;
    while (1) begin
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_pointBasicArrayList = 0;
            longint l_nextPoints = 0;
            longint l_size2 = 0;
            longint l_size = jr_alen(l_points);
            longint l_pointsBasicArrayList = BasicArrayListS__new_1(l_size);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_frame = 0;
                bit jfirst_N68710 = 1'b1;
                while (1) begin
                    if (!jfirst_N68710) begin
                        l_frame = ji(l_frame + 1);
                    end
                    jfirst_N68710 = 1'b0;
                    if (!jt(jb(l_frame < l_size))) begin
                        break;
                    end
                    l_nextPoints = jr_aget(l_points, l_frame);
                    if (jexc != 0) begin
                        break;
                    end
                    l_size2 = jr_alen(l_nextPoints);
                    l_pointBasicArrayList = BasicArrayListS__new_1(l_size2);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N68828 = 1'b1;
                        while (1) begin
                            if (!jfirst_N68828) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N68828 = 1'b0;
                            if (!jt(jb(l_index < l_size2))) begin
                                break;
                            end
                            void'(jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList));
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
                bit jfirst_N69097 = 1'b1;
                while (1) begin
                    if (!jfirst_N69097) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N69097 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_points)))) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this_, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList);
                if (jexc != 0) begin
                    break;
                end
                return l_newPoints;
                break;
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
            void'(jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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
static function longint VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(longint this_, longint p_pointBasicArrayList, longint p_width);
    longint l_pointBasicArrayList = p_pointBasicArrayList;
    longint l_width = p_width;
    longint l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_createMatrix_0(l_graphicsPipe));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_mirror_1__hI(l_graphicsPipe, l_width));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
endfunction

