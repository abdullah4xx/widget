package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u42 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AtomicBoolean o;
    public final /* synthetic */ aw p;
    public final /* synthetic */ b81 q;

    public /* synthetic */ u42(AtomicBoolean atomicBoolean, aw awVar, b81 b81Var, int i) {
        this.n = i;
        this.o = atomicBoolean;
        this.p = awVar;
        this.q = b81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        b81 b81Var = this.q;
        aw awVar = this.p;
        AtomicBoolean atomicBoolean = this.o;
        switch (i) {
            case 0:
                if (!atomicBoolean.get()) {
                    try {
                        awVar.a(b81Var.invoke());
                    } catch (Throwable th) {
                        awVar.b(th);
                        return;
                    }
                    break;
                }
                break;
            default:
                if (!atomicBoolean.get()) {
                    try {
                        awVar.a(b81Var.invoke());
                    } catch (Throwable th2) {
                        awVar.b(th2);
                    }
                    break;
                }
                break;
        }
    }
}
