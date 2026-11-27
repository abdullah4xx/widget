package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class dt5 implements Runnable {
    public final /* synthetic */ int n = 0;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ kv5 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ zs5 s;
    public final /* synthetic */ Object t;

    public dt5(zs5 zs5Var, String str, String str2, kv5 kv5Var, boolean z, vg5 vg5Var) {
        this.o = str;
        this.p = str2;
        this.q = kv5Var;
        this.r = z;
        this.t = vg5Var;
        this.s = zs5Var;
    }

    public dt5(zs5 zs5Var, AtomicReference atomicReference, String str, String str2, kv5 kv5Var, boolean z) {
        this.t = atomicReference;
        this.o = str;
        this.p = str2;
        this.q = kv5Var;
        this.r = z;
        this.s = zs5Var;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00e7 -> B:51:0x00ee). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                kv5 kv5Var = this.q;
                String str = this.p;
                String str2 = this.o;
                vg5 vg5Var = (vg5) this.t;
                zs5 zs5Var = this.s;
                Bundle bundle = new Bundle();
                try {
                    try {
                        ml5 ml5Var = zs5Var.r;
                        if (ml5Var == null) {
                            zs5Var.b().t.c("Failed to get user properties; not connected to service", str2, str);
                            zs5Var.N().n0(vg5Var, bundle);
                        } else {
                            bundle = dw5.Z(ml5Var.v(str2, str, this.r, kv5Var));
                            zs5Var.g0();
                            zs5Var.N().n0(vg5Var, bundle);
                        }
                    } catch (Throwable th) {
                        zs5Var.N().n0(vg5Var, bundle);
                        throw th;
                    }
                } catch (RemoteException e) {
                    zs5Var.b().t.c("Failed to get user properties; remote exception", str2, e);
                    zs5Var.N().n0(vg5Var, bundle);
                }
                return;
            default:
                synchronized (((AtomicReference) this.t)) {
                    try {
                        try {
                            zs5 zs5Var2 = this.s;
                            ml5 ml5Var2 = zs5Var2.r;
                            if (ml5Var2 == null) {
                                zs5Var2.b().t.d("(legacy) Failed to get user properties; not connected to service", null, this.o, this.p);
                                ((AtomicReference) this.t).set(Collections.EMPTY_LIST);
                                ((AtomicReference) this.t).notify();
                                return;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                    ((AtomicReference) this.t).set(ml5Var2.v(this.o, this.p, this.r, this.q));
                                } else {
                                    ((AtomicReference) this.t).set(ml5Var2.j(null, this.o, this.p, this.r));
                                }
                                this.s.g0();
                                ((AtomicReference) this.t).notify();
                                return;
                            }
                        } catch (RemoteException e2) {
                            this.s.b().t.d("(legacy) Failed to get user properties; remote exception", null, this.o, e2);
                            ((AtomicReference) this.t).set(Collections.EMPTY_LIST);
                            ((AtomicReference) this.t).notify();
                        }
                    } catch (Throwable th2) {
                        ((AtomicReference) this.t).notify();
                        throw th2;
                    }
                }
                break;
        }
    }
}
