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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
static longint HealthBarThreedAnimation__sinit = 0; // jglobal
static function longint HealthBarThreedAnimation__clinit();
    if ((HealthBarThreedAnimation__sinit != 0)) begin
        return 0;
    end
    HealthBarThreedAnimation__sinit = 1;
    void'(HealthBarAnimation__clinit());
    return 0;
endfunction
static function longint HealthBarThreedAnimation__initFields(longint this_);
    void'(HealthBarThreedAnimation__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthBarThreedAnimation__uset_object3dProcessor(this_, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBarThreedAnimation__init_2(longint this_, longint p_layerInterface, longint p_location);
    longint l_layerInterface = p_layerInterface;
    longint l_location = p_location;
    void'(HealthBarAnimation__init_2(this_, l_layerInterface, l_location));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthBarThreedAnimation__initFields(this_));
    void'(HealthBarThreedAnimation__uset_basicColor(this_, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this_))));
    void'(HealthBarThreedAnimation__uset_colorP(this_, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthBarThreedAnimation__uset_rectangle(this_, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBarThreedAnimation__new_2(longint p_layerInterface, longint p_location);
    void'(HealthBarThreedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
        void'(HealthBarThreedAnimation__init_2(this_, p_layerInterface, p_location));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthBarThreedAnimation__m_updateColor_0(longint this_);
    longint l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_colorBufferList);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = l_size;
            bit jfirst_N73483 = 1'b1;
            while (1) begin
                jfirst_N73483 = 1'b0;
                if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                    break;
                end
                void'(jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HealthBarThreedAnimation__m_updateSize_0(longint this_);
    longint l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_width = HealthBarThreedAnimation__uget_x2(this_);
        longint l_height = ji((HealthBarThreedAnimation__uget_thickness(this_) * 2));
        longint l_segsH = 1;
        longint l_segsW = 1;
        longint l_row = 0;
        longint l_col = 0;
        longint l_w = jd2f(jl2d(jidiv(l_width, l_segsW)));
        longint l_h = jd2f(jl2d(jidiv(l_height, l_segsH)));
        longint l_width5 = jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))));
        longint l_height5 = jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))));
        longint l_index = 0;
        begin
            l_row = 0;
            begin
                bit jfirst_N74046 = 1'b1;
                while (1) begin
                    if ((!jfirst_N74046)) begin
                        l_row = ji((l_row + 1));
                    end
                    jfirst_N74046 = 1'b0;
                    if ((!jt(jb((l_row <= l_segsH))))) begin
                        break;
                    end
                    begin
                        l_col = 0;
                        begin
                            bit jfirst_N74054 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N74054)) begin
                                    l_col = ji((l_col + 1));
                                end
                                jfirst_N74054 = 1'b0;
                                if ((!jt(jb((l_col <= l_segsW))))) begin
                                    break;
                                end
                                void'(jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HealthBarThreedAnimation__m_onHealthChange_1__pI(longint this_, longint p_newX2);
    longint l_newX2 = p_newX2;
    void'(HealthBarAnimation__m_onHealthChange_1__hI(this_, l_newX2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateColor_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateSize_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_openGLESGraphics = l_graphics;
    longint l_gl = jm_getGl10_0(l_openGLESGraphics);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition)))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition)))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this_), l_gl, HealthBarThreedAnimation__uget_rectangle(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

