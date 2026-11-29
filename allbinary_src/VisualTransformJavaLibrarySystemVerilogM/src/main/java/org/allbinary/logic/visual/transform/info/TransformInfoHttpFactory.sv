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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
static longint TransformInfoHttpFactory__sinit = 0; // jglobal
static function longint TransformInfoHttpFactory__clinit();
    if ((TransformInfoHttpFactory__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoHttpFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoHttpFactory__new_0();
    void'(TransformInfoHttpFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
        void'(TransformInfoHttpFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpFactory__s_getInstance_2__pOO(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpFactory__clinit());
    begin
        longint l_propertiesHashMap = p_propertiesHashMap;
        longint l_pageContext = p_pageContext;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession))))) begin
                longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_storeFrontInterface != 0)))) begin
                    return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
                end else begin
                    void'(jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else begin
                return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext);
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

