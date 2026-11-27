package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class x70 implements kz3 {
    public final AtomicReference a;

    public x70(kz3 kz3Var) {
        this.a = new AtomicReference(kz3Var);
    }

    @Override // defpackage.kz3
    public final Iterator iterator() {
        kz3 kz3Var = (kz3) this.a.getAndSet(null);
        if (kz3Var != null) {
            return kz3Var.iterator();
        }
        c.i("This sequence can be consumed only once.");
        return null;
    }
}
