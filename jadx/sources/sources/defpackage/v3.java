package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class v3 extends WeakReference {
    public final sy1 a;
    public final boolean b;
    public zo3 c;

    public v3(sy1 sy1Var, bu0 bu0Var, ReferenceQueue referenceQueue) {
        super(bu0Var, referenceQueue);
        xs1.f("Argument must not be null", sy1Var);
        this.a = sy1Var;
        boolean z = bu0Var.n;
        this.c = null;
        this.b = z;
    }
}
