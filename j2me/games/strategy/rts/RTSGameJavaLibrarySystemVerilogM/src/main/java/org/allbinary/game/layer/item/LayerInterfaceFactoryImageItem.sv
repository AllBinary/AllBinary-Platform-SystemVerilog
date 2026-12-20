//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
static longint LayerInterfaceFactoryImageItem__sinit = 0; // jglobal
static function longint LayerInterfaceFactoryImageItem__clinit();
    if (LayerInterfaceFactoryImageItem__sinit != 0) begin
        return 0;
    end
    LayerInterfaceFactoryImageItem__sinit = 1;
    void'(ABCustomImageItem__clinit());
    return 0;
endfunction
static function longint LayerInterfaceFactoryImageItem__initFields(longint this_);
    return 0;
endfunction
static function longint LayerInterfaceFactoryImageItem__init_7(longint this_, longint p_label, longint p_img, longint p_layout, longint p_altText, longint p_basicColor, longint p_animationArray, longint p_layerInterfaceFactoryInterface);
    longint l_label = p_label;
    longint l_img = p_img;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_basicColor = p_basicColor;
    longint l_animationArray = p_animationArray;
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(ABCustomImageItem__init_6(this_, l_label, l_img, l_layout, l_altText, l_basicColor, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerInterfaceFactoryImageItem__initFields(this_));
    void'(LayerInterfaceFactoryImageItem__uset_animationArray(this_, l_animationArray));
    void'(LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this_, l_layerInterfaceFactoryInterface));
    return 0;
endfunction
static function longint LayerInterfaceFactoryImageItem__new_7(longint p_label, longint p_img, longint p_layout, longint p_altText, longint p_basicColor, longint p_animationArray, longint p_layerInterfaceFactoryInterface);
    void'(LayerInterfaceFactoryImageItem__clinit());
    begin
        longint this_ = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
        void'(LayerInterfaceFactoryImageItem__init_7(this_, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(longint this_);
    return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this_));
        bit jfirst_N76026 = 1'b1;
        while (1) begin
            jfirst_N76026 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this_), l_index), l_graphics, l_x, l_y));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

