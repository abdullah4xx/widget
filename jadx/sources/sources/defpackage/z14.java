package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z14 implements na0 {
    public final String a;
    public final List b;
    public final boolean c;

    public z14(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new ha0(ka2Var, toVar, this, w92Var);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.a + "' Shapes: " + Arrays.toString(this.b.toArray()) + '}';
    }
}
