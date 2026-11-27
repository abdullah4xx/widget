package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class o84 extends m1 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.m1
    public final boolean a(l1 l1Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(n84.a);
        return true;
    }

    @Override // defpackage.m1
    public final ya0[] b(l1 l1Var) {
        this.a.set(null);
        return i7.a;
    }
}
