package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class no {
    public static final oy0[] D = new oy0[0];
    public int a;
    public long b;
    public long c;
    public int d;
    public long e;
    public q4 g;
    public final Context h;
    public final gx5 i;
    public final ec1 j;
    public final qc5 k;
    public ca5 n;
    public lo o;
    public IInterface p;
    public ih5 r;
    public final jo t;
    public final ko u;
    public final int v;
    public final String w;
    public volatile String x;
    public volatile ks3 y;
    public volatile String f = null;
    public final Object l = new Object();
    public final Object m = new Object();
    public final ArrayList q = new ArrayList();
    public int s = 1;
    public j70 z = null;
    public boolean A = false;
    public volatile mp5 B = null;
    public final AtomicInteger C = new AtomicInteger(0);

    public no(Context context, Looper looper, gx5 gx5Var, ec1 ec1Var, int i, jo joVar, ko koVar, String str) {
        ad5.r("Context must not be null", context);
        this.h = context;
        ad5.r("Looper must not be null", looper);
        ad5.r("Supervisor must not be null", gx5Var);
        this.i = gx5Var;
        ad5.r("API availability must not be null", ec1Var);
        this.j = ec1Var;
        this.k = new qc5(this, looper);
        this.v = i;
        this.t = joVar;
        this.u = koVar;
        this.w = str;
    }

    public final void a() {
        int iB = this.j.b(this.h, k());
        if (iB == 0) {
            b(new mo(this));
            return;
        }
        w(1, null);
        this.o = new mo(this);
        int i = this.C.get();
        qc5 qc5Var = this.k;
        qc5Var.sendMessage(qc5Var.obtainMessage(3, i, iB, null));
    }

    public final void b(lo loVar) {
        ad5.r("Connection progress callbacks cannot be null.", loVar);
        this.o = loVar;
        w(2, null);
    }

    public abstract IInterface c(IBinder iBinder);

    public final void d() {
        this.C.incrementAndGet();
        ArrayList arrayList = this.q;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ba5 ba5Var = (ba5) arrayList.get(i);
                    synchronized (ba5Var) {
                        ba5Var.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.m) {
            this.n = null;
        }
        w(1, null);
    }

    public final void e(String str) {
        this.f = str;
        d();
    }

    public Account f() {
        return null;
    }

    public oy0[] g() {
        return D;
    }

    public final oy0[] h() {
        mp5 mp5Var = this.B;
        if (mp5Var == null) {
            return null;
        }
        return mp5Var.o;
    }

    public Executor i() {
        return null;
    }

    public Bundle j() {
        return new Bundle();
    }

    public abstract int k();

    public final void l(ug1 ug1Var, Set set) {
        AttributionSource attributionSource;
        Bundle bundleJ = j();
        String attributionTag = (this.y == null || (attributionSource = (AttributionSource) this.y.o) == null || attributionSource.getAttributionTag() == null) ? this.x : attributionSource.getAttributionTag();
        String str = attributionTag;
        int i = this.v;
        int i2 = ec1.a;
        Scope[] scopeArr = ha1.B;
        Bundle bundle = new Bundle();
        oy0[] oy0VarArr = ha1.C;
        ha1 ha1Var = new ha1(6, i, i2, null, null, scopeArr, bundle, null, oy0VarArr, oy0VarArr, true, 0, false, str);
        ha1Var.q = this.h.getPackageName();
        ha1Var.t = bundleJ;
        if (set != null) {
            ha1Var.s = (Scope[]) set.toArray(new Scope[0]);
        }
        if (u()) {
            Account accountF = f();
            if (accountF == null) {
                accountF = new Account("<<default account>>", kKqhaSrjsFOapE.bKokJkcP);
            }
            ha1Var.u = accountF;
            if (ug1Var != null) {
                ha1Var.r = ug1Var.asBinder();
            }
        }
        ha1Var.v = D;
        ha1Var.w = g();
        if (this instanceof qh5) {
            ha1Var.z = true;
        }
        try {
            try {
                synchronized (this.m) {
                    try {
                        ca5 ca5Var = this.n;
                        if (ca5Var != null) {
                            ca5Var.c(new zf5(this, this.C.get()), ha1Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i3 = this.C.get();
                ni5 ni5Var = new ni5(this, 8, null, null);
                qc5 qc5Var = this.k;
                qc5Var.sendMessage(qc5Var.obtainMessage(1, i3, -1, ni5Var));
            }
        } catch (DeadObjectException unused2) {
            int i4 = this.C.get();
            qc5 qc5Var2 = this.k;
            qc5Var2.sendMessage(qc5Var2.obtainMessage(6, i4, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    public Set m() {
        return Collections.EMPTY_SET;
    }

    public final IInterface n() {
        IInterface iInterface;
        synchronized (this.l) {
            try {
                if (this.s == 5) {
                    throw new DeadObjectException();
                }
                if (!r()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                IInterface iInterface2 = this.p;
                ad5.r("Client is connected but service is null", iInterface2);
                iInterface = iInterface2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String o();

    public abstract String p();

    public boolean q() {
        return k() >= 211700000;
    }

    public final boolean r() {
        boolean z;
        synchronized (this.l) {
            z = this.s == 4;
        }
        return z;
    }

    public final boolean s() {
        boolean z;
        synchronized (this.l) {
            int i = this.s;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public void t(int i) {
        this.a = i;
        this.b = System.currentTimeMillis();
    }

    public boolean u() {
        return false;
    }

    public final /* synthetic */ boolean v(int i, int i2, IInterface iInterface) {
        synchronized (this.l) {
            try {
                if (this.s != i) {
                    return false;
                }
                w(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(int i, IInterface iInterface) {
        q4 q4Var;
        ad5.j((i == 4) == (iInterface != null));
        synchronized (this.l) {
            try {
                this.s = i;
                this.p = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    ih5 ih5Var = this.r;
                    if (ih5Var != null) {
                        gx5 gx5Var = this.i;
                        String str = this.g.b;
                        ad5.q(str);
                        this.g.getClass();
                        if (this.w == null) {
                            this.h.getClass();
                        }
                        gx5Var.d(new vt5(str, this.g.c), ih5Var);
                        this.r = null;
                    }
                } else if (i == 2 || i == 3) {
                    ih5 ih5Var2 = this.r;
                    if (ih5Var2 != null && (q4Var = this.g) != null) {
                        new StringBuilder(String.valueOf(q4Var.b).length() + 70 + "com.google.android.gms".length());
                        gx5 gx5Var2 = this.i;
                        String str2 = this.g.b;
                        ad5.q(str2);
                        this.g.getClass();
                        if (this.w == null) {
                            this.h.getClass();
                        }
                        boolean z = this.g.c;
                        gx5Var2.getClass();
                        gx5Var2.d(new vt5(str2, z), ih5Var2);
                        this.C.incrementAndGet();
                    }
                    ih5 ih5Var3 = new ih5(this, this.C.get());
                    this.r = ih5Var3;
                    String strP = p();
                    boolean zQ = q();
                    this.g = new q4(strP, zQ, 1);
                    if (zQ && k() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.g.b)));
                    }
                    gx5 gx5Var3 = this.i;
                    String str3 = this.g.b;
                    ad5.q(str3);
                    this.g.getClass();
                    String name = this.w;
                    if (name == null) {
                        name = this.h.getClass().getName();
                    }
                    j70 j70VarC = gx5Var3.c(new vt5(str3, this.g.c), ih5Var3, name, i());
                    if (!j70VarC.d()) {
                        new StringBuilder(String.valueOf(this.g.b).length() + 34 + "com.google.android.gms".length());
                        int i2 = j70VarC.o;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (j70VarC.p != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", j70VarC.p);
                        }
                        int i3 = this.C.get();
                        il5 il5Var = new il5(this, i2, bundle);
                        qc5 qc5Var = this.k;
                        qc5Var.sendMessage(qc5Var.obtainMessage(7, i3, -1, il5Var));
                    }
                } else if (i == 4) {
                    ad5.q(iInterface);
                    this.c = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
