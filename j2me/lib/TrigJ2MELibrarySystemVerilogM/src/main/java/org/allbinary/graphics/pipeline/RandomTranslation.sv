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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
static longint RandomTranslation__sinit = 0; // jglobal
static function longint RandomTranslation__clinit();
    if ((RandomTranslation__sinit != 0)) begin
        return 0;
    end
    RandomTranslation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RandomTranslation__initFields(longint this_);
    return 0;
endfunction
static function longint RandomTranslation__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RandomTranslation__initFields(this_);
endfunction
static function longint RandomTranslation__new_0();
    void'(RandomTranslation__clinit());
    begin
        longint this_ = jnew(jcid_RandomTranslation, jsize_RandomTranslation);
        void'(RandomTranslation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RandomTranslation__s_getInstance_2__pOI(longint p_vector, longint p_howMuch);
    void'(RandomTranslation__clinit());
    begin
        longint l_vector = p_vector;
        longint l_howMuch = p_howMuch;
        longint l_myRandomFactory = MyRandomFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_x = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_createMatrix_0(l_graphicsPipe));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_translate_2__hII(l_graphicsPipe, l_x, l_y));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return jm_getMatrix_0(l_graphicsPipe);
                    return 0;
                end
            end
        end
    end
endfunction

