package defpackage;

import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lt5 implements Runnable {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ kv5 q;
    public final /* synthetic */ zs5 r;
    public final /* synthetic */ Object s;

    public lt5(zs5 zs5Var, String str, String str2, kv5 kv5Var, vg5 vg5Var) {
        this.o = str;
        this.p = str2;
        this.q = kv5Var;
        this.s = vg5Var;
        this.r = zs5Var;
    }

    public lt5(zs5 zs5Var, AtomicReference atomicReference, String str, String str2, kv5 kv5Var) {
        this.s = atomicReference;
        this.o = str;
        this.p = str2;
        this.q = kv5Var;
        this.r = zs5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [jp5, zs5] */
    /* JADX WARN: Type inference failed for: r7v11, types: [jp5] */
    /* JADX WARN: Type inference failed for: r7v13, types: [jp5] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                synchronized (((AtomicReference) this.s)) {
                    try {
                        try {
                            zs5 zs5Var = this.r;
                            ml5 ml5Var = zs5Var.r;
                            if (ml5Var == null) {
                                zs5Var.b().t.d("(legacy) Failed to get conditional properties; not connected to service", null, this.o, this.p);
                                ((AtomicReference) this.s).set(Collections.EMPTY_LIST);
                                ((AtomicReference) this.s).notify();
                                return;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                    ((AtomicReference) this.s).set(ml5Var.q(this.o, this.p, this.q));
                                } else {
                                    ((AtomicReference) this.s).set(ml5Var.y(null, this.o, this.p));
                                }
                                this.r.g0();
                                ((AtomicReference) this.s).notify();
                                return;
                            }
                        } catch (RemoteException e) {
                            this.r.b().t.d("(legacy) Failed to get conditional properties; remote exception", null, this.o, e);
                            ((AtomicReference) this.s).set(Collections.EMPTY_LIST);
                            ((AtomicReference) this.s).notify();
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.s).notify();
                        throw th;
                    }
                }
                break;
            default:
                kv5 kv5Var = this.q;
                String str = this.p;
                String str2 = this.o;
                vg5 vg5Var = (vg5) this.s;
                ?? r7 = this.r;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        ml5 ml5Var2 = r7.r;
                        if (ml5Var2 == null) {
                            r7.b().t.c("Failed to get conditional properties; not connected to service", str2, str);
                            dw5 dw5VarN = r7.N();
                            dw5VarN.o0(vg5Var, arrayList);
                            r7 = dw5VarN;
                        } else {
                            arrayList = dw5.J0(ml5Var2.q(str2, str, kv5Var));
                            r7.g0();
                            dw5 dw5VarN2 = r7.N();
                            dw5VarN2.o0(vg5Var, arrayList);
                            r7 = dw5VarN2;
                        }
                        return;
                    } catch (RemoteException e2) {
                        r7.b().t.d("Failed to get conditional properties; remote exception", str2, str, e2);
                        r7.N().o0(vg5Var, arrayList);
                        return;
                    }
                } catch (Throwable th2) {
                    r7.N().o0(vg5Var, arrayList);
                    throw th2;
                }
        }
    }
}
