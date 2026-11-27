package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class jc1 implements Handler.Callback {
    public static final Status C = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status D = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object E = new Object();
    public static jc1 F;
    public final m95 A;
    public volatile boolean B;
    public long n;
    public boolean o;
    public fg4 p;
    public n95 q;
    public final Context r;
    public final dc1 s;
    public final zc3 t;
    public final AtomicInteger u;
    public final AtomicInteger v;
    public final ConcurrentHashMap w;
    public q75 x;
    public final bj y;
    public final bj z;

    public jc1(Context context, Looper looper) {
        dc1 dc1Var = dc1.e;
        this.n = 10000L;
        this.o = false;
        this.u = new AtomicInteger(1);
        this.v = new AtomicInteger(0);
        this.w = new ConcurrentHashMap(5, 0.75f, 1);
        this.x = null;
        this.y = new bj(0);
        this.z = new bj(0);
        this.B = true;
        this.r = context;
        m95 m95Var = new m95(looper, this);
        this.A = m95Var;
        this.s = dc1Var;
        this.t = new zc3(dc1Var);
        PackageManager packageManager = context.getPackageManager();
        if (xa1.k == null) {
            xa1.k = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (xa1.k.booleanValue()) {
            this.B = false;
        }
        m95Var.sendMessage(m95Var.obtainMessage(6));
    }

    public static Status b(sc scVar, j70 j70Var) {
        String str = scVar.b.c;
        String strValueOf = String.valueOf(j70Var);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length());
        sb.append("API: ");
        sb.append(str);
        sb.append(" is not available on this device. Connection failed with: ");
        sb.append(strValueOf);
        return new Status(17, sb.toString(), j70Var.p, j70Var);
    }

    public static jc1 c(Context context) {
        jc1 jc1Var;
        synchronized (E) {
            try {
                if (F == null) {
                    Looper looper = gx5.b().getLooper();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = dc1.d;
                    F = new jc1(applicationContext, looper);
                }
                jc1Var = F;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jc1Var;
    }

    public final k85 a(cc1 cc1Var) {
        sc scVar = cc1Var.f;
        ConcurrentHashMap concurrentHashMap = this.w;
        k85 k85Var = (k85) concurrentHashMap.get(scVar);
        if (k85Var == null) {
            k85Var = new k85(this, cc1Var);
            concurrentHashMap.put(scVar, k85Var);
        }
        if (k85Var.e.u()) {
            this.z.add(scVar);
        }
        k85Var.p();
        return k85Var;
    }

    public final void d(q75 q75Var) {
        synchronized (E) {
            try {
                if (this.x != q75Var) {
                    this.x = q75Var;
                    this.y.clear();
                }
                this.y.addAll(q75Var.s);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        int i;
        if (this.o) {
            return false;
        }
        ls3 ls3Var = (ls3) ks3.y().o;
        if (ls3Var != null && !ls3Var.o) {
            return false;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.t.o;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(203400000, -1);
        }
        return i == -1 || i == 0;
    }

    public final boolean f(j70 j70Var, int i) {
        PendingIntent activity;
        dc1 dc1Var = this.s;
        dc1Var.getClass();
        Context context = this.r;
        if (!xs1.o(context)) {
            boolean zC = j70Var.c();
            int i2 = j70Var.o;
            if (zC) {
                activity = j70Var.p;
            } else {
                activity = null;
                Intent intentA = dc1Var.a(context, i2, null);
                if (intentA != null) {
                    activity = PendingIntent.getActivity(context, 0, intentA, 201326592);
                }
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.o;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                dc1Var.f(context, i2, PendingIntent.getActivity(context, 0, intent, 167772160));
                dc1Var.g(context, j70Var, false);
                return true;
            }
        }
        return false;
    }

    public final void g(j70 j70Var, int i) {
        if (f(j70Var, i)) {
            return;
        }
        m95 m95Var = this.A;
        m95Var.sendMessage(m95Var.obtainMessage(5, i, 0, j70Var));
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0339  */
    /* JADX WARN: Code duplicated, block: B:169:0x033f  */
    /* JADX WARN: Code duplicated, block: B:171:0x037d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0387  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v10 k85, still in use, count: 2, list:
          (r4v10 k85) from 0x0331: IGET (r4v10 k85) A[WRAPPED] k85.j int
          (r4v10 k85) from 0x0337: PHI (r4 I:??) = (r4v7 k85), (r4v10 k85) binds: [B:165:0x0336, B:221:0x0337] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r18) {
        /*
            Method dump skipped, instruction units count: 1110
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc1.handleMessage(android.os.Message):boolean");
    }
}
