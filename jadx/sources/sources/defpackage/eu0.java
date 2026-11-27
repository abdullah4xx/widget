package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class eu0 {
    public final by0 a;
    public final sx b;
    public final boolean c;
    public final Map d;

    public /* synthetic */ eu0(by0 by0Var, cb1 cb1Var, sx sxVar, cq4 cq4Var, bb1 bb1Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : by0Var, (i & 2) != 0 ? null : cb1Var, (i & 4) != 0 ? null : sxVar, (i & 8) != 0 ? null : cq4Var, (i & 16) != 0 ? null : bb1Var, (i & 32) == 0, (i & 64) != 0 ? et0.n : linkedHashMap);
    }

    public eu0(by0 by0Var, cb1 cb1Var, sx sxVar, cq4 cq4Var, bb1 bb1Var, boolean z, Map map) {
        this.a = by0Var;
        this.b = sxVar;
        this.c = z;
        this.d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eu0)) {
            return false;
        }
        eu0 eu0Var = (eu0) obj;
        return ju1.b(this.a, eu0Var.a) && ju1.b(null, null) && ju1.b(this.b, eu0Var.b) && ju1.b(null, null) && ju1.b(null, null) && this.c == eu0Var.c && ju1.b(this.d, eu0Var.d);
    }

    public final int hashCode() {
        by0 by0Var = this.a;
        int iHashCode = (by0Var != null ? by0Var.hashCode() : 0) * 961;
        sx sxVar = this.b;
        return this.d.hashCode() + l20.c((iHashCode + (sxVar != null ? sxVar.hashCode() : 0)) * 29791, 31, this.c);
    }

    public final String toString() {
        return "EnterExitTransitionConfig(fade=" + this.a + ", slide=" + ((Object) null) + ", changeSize=" + this.b + ", scale=" + ((Object) null) + ", veil=" + ((Object) null) + ", hold=" + this.c + ", effectsMap=" + this.d + ")";
    }
}
