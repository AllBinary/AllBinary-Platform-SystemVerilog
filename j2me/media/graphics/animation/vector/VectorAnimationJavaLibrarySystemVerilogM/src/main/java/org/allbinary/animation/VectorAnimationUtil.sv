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
// jclass VectorAnimationUtil extends Object
static longint VectorAnimationUtil__sinit = 0; // jglobal
static longint VectorAnimationUtil__sv_instance = 0; // jglobal
static function longint VectorAnimationUtil__sget_instance();
    void'(VectorAnimationUtil__clinit());
    return VectorAnimationUtil__sv_instance;
endfunction
static function longint VectorAnimationUtil__sset_instance(longint v);
    void'(VectorAnimationUtil__clinit());
    VectorAnimationUtil__sv_instance = v;
    return v;
endfunction
static function longint VectorAnimationUtil__clinit();
    if ((VectorAnimationUtil__sinit != 0)) begin
        return 0;
    end
    VectorAnimationUtil__sinit = 1;
    void'(Object__clinit());
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0();
    return 0;
endfunction
static function longint VectorAnimationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint VectorAnimationUtil__s_getInstance_0();
    void'(VectorAnimationUtil__clinit());
    return VectorAnimationUtil__sget_instance();
    return 0;
endfunction
static function longint VectorAnimationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorAnimationUtil__initFields(this_));
    return 0;
endfunction
static function longint VectorAnimationUtil__new_0();
    void'(VectorAnimationUtil__clinit());
    begin
        longint this_ = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
        void'(VectorAnimationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(longint this_, longint p_vector, longint p_pointsPerFrame);
    longint l_vector = p_vector;
    longint l_pointsPerFrame = p_pointsPerFrame;
    longint l_size = jm_size_0(l_vector);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_points = jr_newArray3(l_size, l_pointsPerFrame, 2);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nextBasicArrayList = 0;
            longint l_framePoints = 0;
            begin
                longint l_index = 0;
                bit jfirst_N66680 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66680)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66680 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this_, l_nextBasicArrayList);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_pointIndex = 0;
                        bit jfirst_N66784 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N66784)) begin
                                l_pointIndex = ji((l_pointIndex + 1));
                            end
                            jfirst_N66784 = 1'b0;
                            if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_points;
            return 0;
        end
    end
endfunction
static function longint VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_size = jm_size_0(l_vector);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_points = jr_newArray3(l_size, 0, 0);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nextBasicArrayList = 0;
            longint l_framePoints = 0;
            begin
                longint l_index = 0;
                bit jfirst_N67376 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67376)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67376 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this_, l_nextBasicArrayList);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_pointIndex = 0;
                        bit jfirst_N67548 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N67548)) begin
                                l_pointIndex = ji((l_pointIndex + 1));
                            end
                            jfirst_N67548 = 1'b0;
                            if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_points;
            return 0;
        end
    end
endfunction
static function longint VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_points = jr_newArray2(jm_size_0(l_list), 2);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68045 = 1'b1;
            while (1) begin
                if ((!jfirst_N68045)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68045 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_points;
        return 0;
    end
endfunction

