package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class wu1 extends vv1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater v = AtomicIntegerFieldUpdater.newUpdater(wu1.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final v u;

    public wu1(v vVar) {
        this.u = vVar;
    }

    @Override // defpackage.vv1
    public final boolean r() {
        return true;
    }

    @Override // defpackage.vv1
    public final void s(Throwable th) {
        if (v.compareAndSet(this, 0, 1)) {
            this.u.invoke(th);
        }
    }
}
