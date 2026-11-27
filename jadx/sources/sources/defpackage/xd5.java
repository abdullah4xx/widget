package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class xd5 implements ServiceConnection {
    public final yq n;
    public final md5 o;
    public final md5 p;
    public final int q;
    public final /* synthetic */ xq r;

    public xd5(xq xqVar, yq yqVar, int i) {
        this.r = xqVar;
        ad5 ad5Var = xqVar.C;
        this.o = new md5(ad5Var);
        this.p = new md5(ad5Var);
        this.n = yqVar;
        this.q = i;
    }

    public final Long a(boolean z) {
        xq xqVar = this.r;
        try {
            if (z) {
                synchronized (xqVar.a) {
                    try {
                        md5 md5Var = this.o;
                        if (!md5Var.b) {
                            return null;
                        }
                        long jQ = md5Var.a.Q();
                        if (!md5Var.b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        md5Var.b = false;
                        long j = (jQ - md5Var.d) + md5Var.c;
                        md5Var.c = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (xqVar.a) {
                try {
                    md5 md5Var2 = this.p;
                    if (!md5Var2.b) {
                        return null;
                    }
                    long jQ2 = md5Var2.a.Q();
                    if (!md5Var2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    md5Var2.b = false;
                    long j2 = (jQ2 - md5Var2.d) + md5Var2.c;
                    md5Var2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            int i = he5.a;
            return null;
        }
        int i2 = he5.a;
        return null;
    }

    public final void b(gr grVar, int i, String str, boolean z, int i2) {
        try {
            jq5 jq5VarR = rq5.r();
            int i3 = grVar.a;
            jq5VarR.b();
            rq5.q((rq5) jq5VarR.o, i3);
            String str2 = grVar.c;
            jq5VarR.b();
            rq5.t((rq5) jq5VarR.o, str2);
            jq5VarR.b();
            rq5.w((rq5) jq5VarR.o, i);
            jq5VarR.b();
            rq5.u((rq5) jq5VarR.o, i2);
            if (str != null) {
                jq5VarR.b();
                rq5.s((rq5) jq5VarR.o, str);
            }
            Long lA = a(z);
            xq xqVar = this.r;
            if (!z) {
                ks5 ks5VarQ = ls5.q();
                ks5VarQ.b();
                ls5.r((ls5) ks5VarQ.o, (rq5) jq5VarR.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    ks5VarQ.b();
                    ls5.s((ls5) ks5VarQ.o, jLongValue);
                }
                xqVar.h.m((ls5) ks5VarQ.a());
                return;
            }
            rs5 rs5VarQ = ts5.q();
            int i4 = this.q;
            rs5VarQ.c(i4 > 0);
            rs5VarQ.d(i4);
            rs5VarQ.b();
            ts5.u((ts5) rs5VarQ.o, i2);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                rs5VarQ.b();
                ts5.t((ts5) rs5VarQ.o, jLongValue2);
            }
            cq5 cq5VarT = eq5.t();
            cq5VarT.c(jq5VarR);
            cq5VarT.b();
            eq5.s((eq5) cq5VarT.o, 6);
            cq5VarT.d(rs5VarQ);
            xqVar.v((eq5) cq5VarT.a());
        } catch (Throwable unused) {
            int i5 = he5.a;
        }
    }

    public final void c(int i, boolean z) {
        try {
            Long lA = a(z);
            xq xqVar = this.r;
            if (!z) {
                ks5 ks5VarQ = ls5.q();
                jq5 jq5VarR = rq5.r();
                jq5VarR.b();
                rq5.q((rq5) jq5VarR.o, 0);
                jq5VarR.b();
                rq5.u((rq5) jq5VarR.o, i);
                ks5VarQ.b();
                ls5.r((ls5) ks5VarQ.o, (rq5) jq5VarR.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    ks5VarQ.b();
                    ls5.s((ls5) ks5VarQ.o, jLongValue);
                }
                xqVar.h.m((ls5) ks5VarQ.a());
                return;
            }
            fq5 fq5VarR = iq5.r();
            fq5VarR.b();
            iq5.q((iq5) fq5VarR.o, 6);
            rs5 rs5VarQ = ts5.q();
            int i2 = this.q;
            rs5VarQ.c(i2 > 0);
            rs5VarQ.d(i2);
            rs5VarQ.b();
            ts5.u((ts5) rs5VarQ.o, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                rs5VarQ.b();
                ts5.t((ts5) rs5VarQ.o, jLongValue2);
            }
            fq5VarR.b();
            iq5.v((iq5) fq5VarR.o, (ts5) rs5VarQ.a());
            xqVar.w((iq5) fq5VarR.a());
        } catch (Throwable unused) {
            int i3 = he5.a;
        }
    }

    public final void d(gr grVar) {
        xq xqVar = this.r;
        synchronized (xqVar.a) {
            try {
                if (xqVar.b == 3) {
                    return;
                }
                try {
                    this.n.onBillingSetupFinished(grVar);
                } catch (Throwable unused) {
                    int i = he5.a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(Exception exc, boolean z, int i) {
        int i2;
        int i3 = he5.a;
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 132;
        } else if (exc instanceof RemoteException) {
            i2 = 134;
        } else {
            i2 = exc instanceof SecurityException ? 133 : 131;
        }
        int i4 = i2;
        String strA = fg5.a(exc);
        this.r.y(0);
        b(z2 ? ig5.g : ig5.e, i4, strA, z, i);
        d(z2 ? ig5.g : ig5.e);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0021  */
    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0031  */
    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    public final void f(Exception exc, boolean z) {
        int i;
        int i2;
        String strA;
        gr grVar;
        gr grVar2;
        int i3 = he5.a;
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 91;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    i2 = 92;
                } else {
                    i = 42;
                }
                if (qb0.a(i, 42)) {
                    strA = fg5.a(exc);
                } else {
                    strA = null;
                }
                String str = strA;
                this.r.y(0);
                if (z2) {
                    grVar = ig5.g;
                } else {
                    grVar = ig5.e;
                }
                b(grVar, i, str, z, 0);
                if (z2) {
                    grVar2 = ig5.g;
                } else {
                    grVar2 = ig5.e;
                }
                d(grVar2);
            }
            i2 = 90;
        }
        i = i2;
        if (qb0.a(i, 42)) {
            strA = fg5.a(exc);
        } else {
            strA = null;
        }
        String str2 = strA;
        this.r.y(0);
        if (z2) {
            grVar = ig5.g;
        } else {
            grVar = ig5.e;
        }
        b(grVar, i, str2, z, 0);
        if (z2) {
            grVar2 = ig5.g;
        } else {
            grVar2 = ig5.e;
        }
        d(grVar2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = he5.a;
        try {
            xq xqVar = this.r;
            synchronized (xqVar.a) {
                z = true;
                z2 = xqVar.b == 1;
            }
            u95 u95Var = xqVar.h;
            if (z2) {
                cq5 cq5VarT = eq5.t();
                cq5VarT.b();
                eq5.s((eq5) cq5VarT.o, 6);
                jq5 jq5VarR = rq5.r();
                jq5VarR.b();
                rq5.w((rq5) jq5VarR.o, 110);
                cq5VarT.c(jq5VarR);
                rs5 rs5VarQ = ts5.q();
                int i2 = this.q;
                if (i2 <= 0) {
                    z = false;
                }
                rs5VarQ.c(z);
                rs5VarQ.d(i2);
                cq5VarT.d(rs5VarQ);
                eq5 eq5Var = (eq5) cq5VarT.a();
                u95Var.getClass();
                try {
                    u95Var.n(eq5Var, (mr5) u95Var.o);
                } catch (Throwable unused) {
                    int i3 = he5.a;
                }
            } else {
                uq5 uq5VarQ = uq5.q();
                u95Var.getClass();
                try {
                    wr5 wr5VarS = xr5.s();
                    wr5VarS.c((mr5) u95Var.o);
                    wr5VarS.b();
                    xr5.v((xr5) wr5VarS.o, uq5VarQ);
                    ((ny5) u95Var.p).o((xr5) wr5VarS.a());
                } catch (Throwable unused2) {
                    int i4 = he5.a;
                }
            }
        } catch (Throwable unused3) {
            int i5 = he5.a;
        }
        xq xqVar2 = this.r;
        synchronized (xqVar2.a) {
            if (xqVar2.b != 3 && xqVar2.b != 0) {
                xqVar2.y(0);
                xqVar2.A();
                try {
                    this.n.onBillingServiceDisconnected();
                } catch (Throwable unused4) {
                    int i6 = he5.a;
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        sb5 mb5Var;
        he5.g("BillingClient", "Billing service connected.");
        xq xqVar = this.r;
        synchronized (xqVar.a) {
            try {
                if (xqVar.b == 3) {
                    return;
                }
                int i = pb5.e;
                if (iBinder == null) {
                    mb5Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    mb5Var = iInterfaceQueryLocalInterface instanceof sb5 ? (sb5) iInterfaceQueryLocalInterface : new mb5(iBinder, "com.android.vending.billing.IInAppBillingService", 3);
                }
                xqVar.i = mb5Var;
                if (xq.g(new xl0(1, this), 30000L, new u3(27, this), Looper.myLooper() == null ? xqVar.e : new Handler(Looper.myLooper()), xqVar.f()) == null) {
                    int i2 = this.q;
                    gr grVarJ = xqVar.j();
                    xqVar.x(25, i2, grVarJ);
                    d(grVarJ);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = he5.a;
        try {
            xq xqVar = this.r;
            synchronized (xqVar.a) {
                z = true;
                z2 = xqVar.b == 1;
            }
            u95 u95Var = xqVar.h;
            if (z2) {
                cq5 cq5VarT = eq5.t();
                cq5VarT.b();
                eq5.s((eq5) cq5VarT.o, 6);
                jq5 jq5VarR = rq5.r();
                jq5VarR.b();
                rq5.w((rq5) jq5VarR.o, 109);
                cq5VarT.c(jq5VarR);
                rs5 rs5VarQ = ts5.q();
                int i2 = this.q;
                if (i2 <= 0) {
                    z = false;
                }
                rs5VarQ.c(z);
                rs5VarQ.d(i2);
                cq5VarT.d(rs5VarQ);
                eq5 eq5Var = (eq5) cq5VarT.a();
                u95Var.getClass();
                try {
                    u95Var.n(eq5Var, (mr5) u95Var.o);
                } catch (Throwable unused) {
                    int i3 = he5.a;
                }
            } else {
                qs5 qs5VarQ = qs5.q();
                u95Var.getClass();
                if (qs5VarQ != null) {
                    try {
                        wr5 wr5VarS = xr5.s();
                        wr5VarS.c((mr5) u95Var.o);
                        wr5VarS.b();
                        xr5.r((xr5) wr5VarS.o, qs5VarQ);
                        ((ny5) u95Var.p).o((xr5) wr5VarS.a());
                    } catch (Throwable unused2) {
                        int i4 = he5.a;
                    }
                }
            }
        } catch (Throwable unused3) {
            int i5 = he5.a;
        }
        xq xqVar2 = this.r;
        synchronized (xqVar2.a) {
            try {
                if (a55.i) {
                    if (xqVar2.b != 3 && xqVar2.b != 0) {
                        md5 md5Var = this.p;
                        md5Var.c = 0L;
                        md5Var.b = false;
                        md5Var.a();
                    }
                    return;
                }
                md5 md5Var2 = this.p;
                md5Var2.c = 0L;
                md5Var2.b = false;
                md5Var2.a();
                if (xqVar2.b == 3) {
                    return;
                }
                xqVar2.y(0);
                try {
                    this.n.onBillingServiceDisconnected();
                } catch (Throwable unused4) {
                    int i6 = he5.a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
