package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class cr5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ AtomicReference o;
    public final /* synthetic */ kq5 p;

    public /* synthetic */ cr5(kq5 kq5Var, AtomicReference atomicReference, int i) {
        this.n = i;
        this.o = atomicReference;
        this.p = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                synchronized (this.o) {
                    try {
                        try {
                            AtomicReference atomicReference = this.o;
                            jo5 jo5Var = (jo5) this.p.o;
                            wa5 wa5Var = jo5Var.t;
                            String strV = jo5Var.o().V();
                            wa5Var.getClass();
                            atomicReference.set(Boolean.valueOf(wa5Var.Z(strV, hd5.M)));
                            this.o.notify();
                        } catch (Throwable th) {
                            this.o.notify();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                synchronized (this.o) {
                    try {
                        try {
                            AtomicReference atomicReference2 = this.o;
                            jo5 jo5Var2 = (jo5) this.p.o;
                            atomicReference2.set(Long.valueOf(jo5Var2.t.U(jo5Var2.o().V(), hd5.O)));
                            this.o.notify();
                        } catch (Throwable th3) {
                            this.o.notify();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return;
            default:
                synchronized (this.o) {
                    try {
                        try {
                            AtomicReference atomicReference3 = this.o;
                            jo5 jo5Var3 = (jo5) this.p.o;
                            atomicReference3.set(Double.valueOf(jo5Var3.t.P(jo5Var3.o().V(), hd5.Q)));
                            this.o.notify();
                        } catch (Throwable th5) {
                            this.o.notify();
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return;
        }
    }
}
