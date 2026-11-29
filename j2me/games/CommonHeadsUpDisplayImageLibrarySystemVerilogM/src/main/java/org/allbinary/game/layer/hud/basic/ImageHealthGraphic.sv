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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
static longint ImageHealthGraphic__sinit = 0; // jglobal
static function longint ImageHealthGraphic__clinit();
    if ((ImageHealthGraphic__sinit != 0)) begin
        return 0;
    end
    ImageHealthGraphic__sinit = 1;
    void'(HealthGraphic__clinit());
    return 0;
endfunction
static function longint ImageHealthGraphic__initFields(longint this_);
    return 0;
endfunction
static function longint ImageHealthGraphic__init_4(longint this_, longint p_animationInterface, longint p_healthInterface, longint p_location, longint p_direction);
    longint l_animationInterface = p_animationInterface;
    longint l_healthInterface = p_healthInterface;
    longint l_location = p_location;
    longint l_direction = p_direction;
    void'(HealthGraphic__init_4(this_, l_animationInterface, l_healthInterface, l_location, l_direction));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageHealthGraphic__initFields(this_));
    void'(ImageHealthGraphic__uset_image(this_, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_imageCacheFactory = ImageCacheFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_numOfHealth = 0;
            bit jfirst_N71179 = 1'b1;
            while (1) begin
                if ((!jfirst_N71179)) begin
                    l_numOfHealth = ji((l_numOfHealth + 1));
                end
                jfirst_N71179 = 1'b0;
                if ((!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this_)))))) begin
                    break;
                end
                void'(jr_aset(ImageHealthGraphic__uget_image(this_), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this_, ji((l_numOfHealth + ji((1 * 10)))), 10)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_numOfHealth = 0;
            bit jfirst_N71337 = 1'b1;
            while (1) begin
                if ((!jfirst_N71337)) begin
                    l_numOfHealth = ji((l_numOfHealth + 1));
                end
                jfirst_N71337 = 1'b0;
                if ((!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this_)))))) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71345 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71345)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71345 = 1'b0;
                        if ((!jt(jb((l_index < l_numOfHealth))))) begin
                            break;
                        end
                        void'(jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this_), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this_), l_numOfHealth)), ji((l_numOfHealth * 10)), 0));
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
        return 0;
    end
endfunction
static function longint ImageHealthGraphic__new_4(longint p_animationInterface, longint p_healthInterface, longint p_location, longint p_direction);
    void'(ImageHealthGraphic__clinit());
    begin
        longint this_ = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
        void'(ImageHealthGraphic__init_4(this_, p_animationInterface, p_healthInterface, p_location, p_direction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageHealthGraphic__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this_), ImageHealthGraphic__uget_max(this_)), ImageHealthGraphic__uget_x(this_), ImageHealthGraphic__uget_y(this_), Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

