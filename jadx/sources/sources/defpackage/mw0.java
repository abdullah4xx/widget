package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mw0 {
    public static final mw0 b;
    public static final mw0 c;
    public final eu0 a;

    static {
        LinkedHashMap linkedHashMap = null;
        by0 by0Var = null;
        cb1 cb1Var = null;
        sx sxVar = null;
        cq4 cq4Var = null;
        bb1 bb1Var = null;
        b = new mw0(new eu0(by0Var, cb1Var, sxVar, cq4Var, bb1Var, linkedHashMap, 127));
        c = new mw0(new eu0(by0Var, cb1Var, sxVar, cq4Var, bb1Var, linkedHashMap, 95));
    }

    public mw0(eu0 eu0Var) {
        this.a = eu0Var;
    }

    public final mw0 a(mw0 mw0Var) {
        mw0 mw0Var2 = b;
        if (equals(mw0Var2)) {
            return mw0Var;
        }
        if (ju1.b(mw0Var, mw0Var2)) {
            return this;
        }
        eu0 eu0Var = mw0Var.a;
        by0 by0Var = eu0Var.a;
        eu0 eu0Var2 = this.a;
        if (by0Var == null) {
            by0Var = eu0Var2.a;
        }
        sx sxVar = eu0Var.b;
        if (sxVar == null) {
            sxVar = eu0Var2.b;
        }
        sx sxVar2 = sxVar;
        boolean z = eu0Var.c || eu0Var2.c;
        Map map = eu0Var2.d;
        Map map2 = eu0Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new mw0(new eu0(by0Var, (cb1) null, sxVar2, (cq4) null, (bb1) null, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof mw0) && ((mw0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        eu0 eu0Var = this.a;
        by0 by0Var = eu0Var.a;
        String string = by0Var != null ? by0Var.toString() : null;
        sx sxVar = eu0Var.b;
        String string2 = sxVar != null ? sxVar.toString() : null;
        boolean z = eu0Var.c;
        StringBuilder sbL = l20.l("ExitTransition:  Fade - ", string, ",  Slide - null,  Shrink - ", string2, ",  Scale - null,  Veil - ");
        sbL.append((String) null);
        sbL.append(",  KeepUntilTransitionsFinished - ");
        sbL.append(z);
        return sbL.toString();
    }
}
