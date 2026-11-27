package defpackage;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mq5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ AtomicReference o;
    public /* synthetic */ kq5 p;

    public /* synthetic */ mq5() {
        this.n = 0;
    }

    public /* synthetic */ mq5(kq5 kq5Var, AtomicReference atomicReference, int i) {
        this.n = i;
        this.o = atomicReference;
        this.p = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                kq5 kq5Var = this.p;
                AtomicReference atomicReference = this.o;
                Bundle bundleM = kq5Var.M().C.M();
                zs5 zs5VarR = ((jo5) kq5Var.o).r();
                zs5VarR.O();
                zs5VarR.S();
                zs5VarR.V(new cx(zs5VarR, atomicReference, zs5VarR.h0(false), bundleM, 4));
                return;
            case 1:
                synchronized (this.o) {
                    try {
                        try {
                            AtomicReference atomicReference2 = this.o;
                            jo5 jo5Var = (jo5) this.p.o;
                            wa5 wa5Var = jo5Var.t;
                            String strV = jo5Var.o().V();
                            wa5Var.getClass();
                            atomicReference2.set(wa5Var.W(strV, hd5.N));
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
            default:
                synchronized (this.o) {
                    try {
                        try {
                            AtomicReference atomicReference3 = this.o;
                            jo5 jo5Var2 = (jo5) this.p.o;
                            atomicReference3.set(Integer.valueOf(jo5Var2.t.T(jo5Var2.o().V(), hd5.P)));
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
        }
    }
}
