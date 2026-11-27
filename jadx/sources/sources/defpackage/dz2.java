package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class dz2 {
    public static final dz2 a = new dz2();
    public static final xd4 b = va1.B(a.o);

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new uz2();
        }
    }

    private dz2() {
    }

    public static uk1 a() {
        vj1 vj1Var = (vj1) b.getValue();
        vj1Var.getClass();
        return (uk1) vj1Var;
    }

    public static final Object b(Context context, ab0 ab0Var) {
        a.getClass();
        uz2 uz2Var = (uz2) ((vj1) b.getValue());
        uz2Var.getClass();
        j72 j72Var = j72.DEBUG;
        g82.a(j72Var, "initWithContext(context: " + context + ')');
        g82.b(j72Var, "initWithContext(context: " + context + ", appId: null)", null);
        lz2.a.getClass();
        lz2.c();
        return ad5.M((wb0) lz2.b.d.getValue(), new xz2(uz2Var, context, null, null), ab0Var);
    }
}
