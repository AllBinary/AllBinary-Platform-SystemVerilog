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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
static longint IndexedAnimationToImageArrayUtil__sinit = 0; // jglobal
static function longint IndexedAnimationToImageArrayUtil__clinit();
    if (IndexedAnimationToImageArrayUtil__sinit != 0) begin
        return 0;
    end
    IndexedAnimationToImageArrayUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IndexedAnimationToImageArrayUtil__initFields(longint this_);
    return 0;
endfunction
static function longint IndexedAnimationToImageArrayUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return IndexedAnimationToImageArrayUtil__initFields(this_);
endfunction
static function longint IndexedAnimationToImageArrayUtil__new_0();
    void'(IndexedAnimationToImageArrayUtil__clinit());
    begin
        longint this_ = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
        void'(IndexedAnimationToImageArrayUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(longint p_width, longint p_height, longint p_sequentialAnimationInterface);
    void'(IndexedAnimationToImageArrayUtil__clinit());
    begin
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_sequentialAnimationInterface = p_sequentialAnimationInterface;
        longint l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageArray = jr_newArray(l_size);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71261 = 1'b1;
                while (1) begin
                    if (!jfirst_N71261) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71261 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_imageArray;
            return 0;
        end
    end
endfunction

