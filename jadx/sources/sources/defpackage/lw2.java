package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes.dex */
public final class lw2 extends zz1 implements d81 {
    public static final lw2 o = new lw2();

    public lw2() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        uk1 uk1Var = (uk1) obj;
        uk1Var.getClass();
        e01.f.getClass();
        try {
            e01.g = FirebaseAnalytics.class;
            return new e01((yg1) uk1Var.a(yg1.class), (w60) uk1Var.a(w60.class), (gl1) uk1Var.a(gl1.class));
        } catch (ClassNotFoundException unused) {
            return new eq2();
        }
    }
}
