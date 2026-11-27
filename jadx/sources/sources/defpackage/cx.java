package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class cx implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ cx(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.r = obj;
        this.o = obj2;
        this.p = obj3;
        this.q = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrE = null;
        switch (this.n) {
            case 0:
                ex exVar = (ex) ((ks3) this.r).o;
                kf2 kf2Var = (kf2) this.p;
                dx dxVar = (dx) this.o;
                if (dxVar != null) {
                    exVar.N = true;
                    dxVar.b.c(false);
                    exVar.N = false;
                }
                if (kf2Var.isEnabled() && kf2Var.hasSubMenu()) {
                    ((ef2) this.q).q(kf2Var, null, 4);
                    return;
                }
                return;
            case 1:
                zs5 zs5VarR = ((AppMeasurementDynamiteService) this.r).d.r();
                vg5 vg5Var = (vg5) this.o;
                ed5 ed5Var = (ed5) this.p;
                String str = (String) this.q;
                zs5VarR.O();
                zs5VarR.S();
                if (ec1.b.b(((jo5) zs5VarR.N().o).n, 12451000) == 0) {
                    zs5VarR.V(new cx(zs5VarR, ed5Var, str, vg5Var, 5));
                    return;
                } else {
                    zs5VarR.b().w.a("Not bundling data. Service unavailable or out of date");
                    zs5VarR.N().q0(vg5Var, new byte[0]);
                    return;
                }
            case 2:
                zs5 zs5VarR2 = ((jo5) ((kq5) this.r).o).r();
                AtomicReference atomicReference = (AtomicReference) this.o;
                String str2 = (String) this.p;
                String str3 = (String) this.q;
                zs5VarR2.O();
                zs5VarR2.S();
                zs5VarR2.V(new lt5(zs5VarR2, atomicReference, str2, str3, zs5VarR2.h0(false)));
                return;
            case 3:
                zs5 zs5VarR3 = ((AppMeasurementDynamiteService) this.r).d.r();
                vg5 vg5Var2 = (vg5) this.o;
                String str4 = (String) this.p;
                String str5 = (String) this.q;
                zs5VarR3.O();
                zs5VarR3.S();
                zs5VarR3.V(new lt5(zs5VarR3, str4, str5, zs5VarR3.h0(false), vg5Var2));
                return;
            case 4:
                synchronized (((AtomicReference) this.o)) {
                    try {
                        try {
                            zs5 zs5Var = (zs5) this.r;
                            ml5 ml5Var = zs5Var.r;
                            if (ml5Var == null) {
                                zs5Var.b().t.a("Failed to get trigger URIs; not connected to service");
                                ((AtomicReference) this.o).notify();
                                return;
                            } else {
                                ((AtomicReference) this.o).set(ml5Var.e((Bundle) this.q, (kv5) this.p));
                                ((zs5) this.r).g0();
                                ((AtomicReference) this.o).notify();
                                return;
                            }
                        } catch (RemoteException e) {
                            ((zs5) this.r).b().t.b("Failed to get trigger URIs; remote exception", e);
                            ((AtomicReference) this.o).notify();
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.o).notify();
                        throw th;
                    }
                }
                break;
            case 5:
                vg5 vg5Var3 = (vg5) this.q;
                zs5 zs5Var2 = (zs5) this.r;
                try {
                    try {
                        ml5 ml5Var2 = zs5Var2.r;
                        if (ml5Var2 == null) {
                            zs5Var2.b().t.a("Discarding data. Failed to send event to service to bundle");
                            zs5Var2.N().q0(vg5Var3, null);
                        } else {
                            bArrE = ml5Var2.E((ed5) this.o, (String) this.p);
                            zs5Var2.g0();
                            zs5Var2.N().q0(vg5Var3, bArrE);
                        }
                        return;
                    } catch (RemoteException e2) {
                        zs5Var2.b().t.b("Failed to send event to the service to bundle", e2);
                        zs5Var2.N().q0(vg5Var3, bArrE);
                        return;
                    }
                } catch (Throwable th2) {
                    zs5Var2.N().q0(vg5Var3, bArrE);
                    throw th2;
                }
            default:
                bv5 bv5Var = (bv5) ((ll3) this.r).o;
                dw5 dw5VarD0 = bv5Var.d0();
                String str6 = (String) this.p;
                Bundle bundle = (Bundle) this.q;
                bv5Var.c().getClass();
                ed5 ed5VarD0 = dw5VarD0.d0(str6, bundle, "auto", System.currentTimeMillis(), false);
                ad5.q(ed5VarD0);
                bv5Var.t(ed5VarD0, (String) this.o);
                return;
        }
    }
}
