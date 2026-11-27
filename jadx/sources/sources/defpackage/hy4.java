package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class hy4 {
    public static final Map a;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        q63 q63Var = new q63(iu1.f, fValueOf);
        q63 q63Var2 = new q63(iu1.l, fValueOf);
        q63 q63Var3 = new q63(iu1.k, fValueOf);
        q63 q63Var4 = new q63(iu1.e, Float.valueOf(0.01f));
        q63 q63Var5 = new q63(iu1.m, fValueOf);
        q63 q63Var6 = new q63(iu1.i, fValueOf);
        q63 q63Var7 = new q63(iu1.j, fValueOf);
        zc3 zc3Var = iu1.g;
        Float fValueOf2 = Float.valueOf(0.4f);
        q63[] q63VarArr = {q63Var, q63Var2, q63Var3, q63Var4, q63Var5, q63Var6, q63Var7, new q63(zc3Var, fValueOf2), new q63(iu1.h, fValueOf2)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(9));
        xb2.G(linkedHashMap, q63VarArr);
        a = linkedHashMap;
    }
}
