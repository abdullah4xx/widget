package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class z51 extends d4 {
    public final /* synthetic */ AtomicReference a;

    public z51(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.d4
    public final void a(Object obj, tp2 tp2Var) {
        d4 d4Var = (d4) this.a.get();
        if (d4Var != null) {
            d4Var.a(obj, tp2Var);
        } else {
            c.i("Operation cannot be started before fragment is in created state");
        }
    }
}
