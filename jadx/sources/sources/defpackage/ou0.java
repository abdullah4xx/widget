package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ou0 {
    public static final ou0 b = new ou0(new eu0((by0) null, (cb1) null, (sx) null, (cq4) null, (bb1) null, (LinkedHashMap) null, 127));
    public final eu0 a;

    public ou0(eu0 eu0Var) {
        this.a = eu0Var;
    }

    public final ou0 a(ou0 ou0Var) {
        ou0 ou0Var2 = b;
        if (equals(ou0Var2)) {
            return ou0Var;
        }
        if (ju1.b(ou0Var, ou0Var2)) {
            return this;
        }
        eu0 eu0Var = ou0Var.a;
        by0 by0Var = eu0Var.a;
        eu0 eu0Var2 = this.a;
        if (by0Var == null) {
            by0Var = eu0Var2.a;
        }
        sx sxVar = eu0Var.b;
        if (sxVar == null) {
            sxVar = eu0Var2.b;
        }
        Map map = eu0Var2.d;
        Map map2 = eu0Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new ou0(new eu0(by0Var, (cb1) null, sxVar, (cq4) null, (bb1) null, linkedHashMap, 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ou0) && ((ou0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        eu0 eu0Var = this.a;
        by0 by0Var = eu0Var.a;
        String string = by0Var != null ? by0Var.toString() : null;
        sx sxVar = eu0Var.b;
        StringBuilder sbL = l20.l("EnterTransition: Fade - ", string, ", Slide - null, Shrink - ", sxVar != null ? sxVar.toString() : null, ", Scale - null, Veil - ");
        sbL.append((String) null);
        return sbL.toString();
    }
}
