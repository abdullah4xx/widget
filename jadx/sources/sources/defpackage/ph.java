package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ph extends zz1 implements d81 {
    public static final ph o = new ph();

    public ph() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        vh vhVar = (vh) obj;
        vhVar.getClass();
        qk0 qk0Var = qk0.a;
        WeakReference weakReference = new WeakReference(vhVar.a.s);
        qk0Var.getClass();
        if (!qk0.c(weakReference)) {
            vhVar.b.b();
        }
        return yr4.a;
    }
}
