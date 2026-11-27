package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y45 {
    public static y45 k;
    public static y45 l;
    public static final Object m;
    public final Context a;
    public final a70 b;
    public final WorkDatabase c;
    public final xf4 d;
    public final List e;
    public final gg3 f;
    public final ql1 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult i;
    public final f04 j;

    static {
        vj3.j("WorkManagerImpl");
        k = null;
        l = null;
        m = new Object();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Serializable, java.lang.Object, java.lang.String[]] */
    public y45(Context context, final a70 a70Var, xf4 xf4Var, final WorkDatabase workDatabase, final List list, gg3 gg3Var, f04 f04Var) {
        int i = 0;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            c.i("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        vj3 vj3Var = new vj3(16);
        synchronized (vj3.D) {
            try {
                if (vj3.E == null) {
                    vj3.E = vj3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = applicationContext;
        this.d = xf4Var;
        this.c = workDatabase;
        this.f = gg3Var;
        this.j = f04Var;
        this.b = a70Var;
        this.e = list;
        f04 f04Var2 = (f04) xf4Var;
        wb0 wb0Var = (wb0) f04Var2.p;
        wb0Var.getClass();
        ta0 ta0VarA = em5.a(wb0Var);
        this.g = new ql1(workDatabase, 1);
        final sz3 sz3Var = (sz3) f04Var2.o;
        int i2 = kv3.a;
        gg3Var.a(new qv0() { // from class: jv3
            @Override // defpackage.qv0
            public final void d(u45 u45Var, boolean z) {
                sz3Var.execute(new bl2(list, u45Var, a70Var, workDatabase, 11));
            }
        });
        xf4Var.d(new o51(applicationContext, this));
        int i3 = wr4.b;
        if (fg3.a(applicationContext, a70Var)) {
            yr3 yr3Var = workDatabase.g().a;
            iu4 iu4Var = new iu4(11);
            uu1 invalidationTracker = yr3Var.getInvalidationTracker();
            String[] strArr = (String[]) Arrays.copyOf(new String[]{"workspec"}, 1);
            invalidationTracker.getClass();
            oo4 oo4Var = invalidationTracker.c;
            q63 q63VarG = oo4Var.g(strArr);
            ?? r5 = (String[]) q63VarG.n;
            int[] iArr = (int[]) q63VarG.o;
            r5.getClass();
            iArr.getClass();
            ya0 ya0Var = null;
            h21 st3Var = new st3(i, new h50(oo4Var, iArr, r5, ya0Var, 6));
            tj2 tj2Var = invalidationTracker.j;
            p21 p21Var = tj2Var != null ? new p21(tj2Var.h, r5, 3) : null;
            int i4 = 2;
            if (p21Var != null) {
                h21[] h21VarArr = {st3Var, p21Var};
                int i5 = s21.a;
                st3Var = new dy(new gj(i, h21VarArr), bt0.n, -2, wt.n);
            }
            ad5.z(ta0VarA, null, null, new ic0(new p21(xa1.j(xa1.b(new p21(new a31(xa1.b(st3Var, -1), yr3Var, iu4Var), new vr4(4, null), i), -1)), new iu0(applicationContext, null), i4), ya0Var, i4), 3);
        }
    }

    public static y45 b(Context context) {
        y45 y45Var;
        Object obj = m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        y45Var = k;
                        if (y45Var == null) {
                            y45Var = l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return y45Var;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (y45Var != null) {
            return y45Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, a70 a70Var) {
        synchronized (m) {
            try {
                y45 y45Var = k;
                if (y45Var != null && l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (y45Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (l == null) {
                        l = a55.h(applicationContext, a70Var);
                    }
                    k = l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(String str, lw0 lw0Var, m03 m03Var) {
        str.getClass();
        m03Var.getClass();
        new n45(this, str, lw0Var, w10.A(m03Var), 0).a();
    }

    public final void d() {
        synchronized (m) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        x6 x6Var = this.b.l;
        iw iwVar = new iw(this, 1);
        x6Var.getClass();
        boolean zA = ul4.a();
        if (zA) {
            try {
                Trace.beginSection(ie2.A("ReschedulingWork"));
            } finally {
                if (zA) {
                    Trace.endSection();
                }
            }
        }
        iwVar.invoke();
    }
}
