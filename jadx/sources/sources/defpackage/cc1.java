package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.a;
import androidx.fragment.app.u;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class cc1 {
    public final Context a;
    public final String b;
    public final ks3 c;
    public final pc d;
    public final gc e;
    public final sc f;
    public final int g;
    public final g8 h;
    public final jc1 i;

    public cc1(Context context, zc zcVar, pc pcVar, gc gcVar, bc1 bc1Var) {
        yf5 yf5Var;
        ad5.r("Null context is not permitted.", context);
        ad5.r("Api must not be null.", pcVar);
        ad5.r("Settings must not be null; use Settings.DEFAULT_SETTINGS instead.", bc1Var);
        Context applicationContext = context.getApplicationContext();
        ad5.r("The provided context did not have an application context.", applicationContext);
        this.a = applicationContext;
        String attributionTag = context.getAttributionTag();
        this.b = attributionTag;
        this.c = new ks3(8, context.getAttributionSource());
        this.d = pcVar;
        this.e = gcVar;
        sc scVar = new sc(pcVar, gcVar, attributionTag);
        this.f = scVar;
        jc1 jc1VarC = jc1.c(applicationContext);
        this.i = jc1VarC;
        this.g = jc1VarC.u.getAndIncrement();
        this.h = bc1Var.a;
        if (zcVar != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = yf5.o;
            u supportFragmentManager = zcVar.getSupportFragmentManager();
            WeakHashMap weakHashMap2 = yf5.o;
            WeakReference weakReference = (WeakReference) weakHashMap2.get(zcVar);
            if (weakReference == null || (yf5Var = (yf5) weakReference.get()) == null) {
                try {
                    yf5Var = (yf5) supportFragmentManager.B("SLifecycleFragmentImpl");
                    if (yf5Var == null || yf5Var.isRemoving()) {
                        yf5Var = new yf5();
                        a aVar = new a(supportFragmentManager);
                        aVar.e(0, yf5Var, "SLifecycleFragmentImpl", 1);
                        aVar.d(true);
                    }
                    weakHashMap2.put(zcVar, new WeakReference(yf5Var));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                }
            }
            q75 q75Var = (q75) yf5Var.g("ConnectionlessLifecycleHelper", q75.class);
            if (q75Var == null) {
                Object obj = dc1.d;
                q75Var = new q75(yf5Var, jc1VarC);
            }
            q75Var.s.add(scVar);
            jc1VarC.d(q75Var);
        }
        m95 m95Var = jc1VarC.A;
        m95Var.sendMessage(m95Var.obtainMessage(7, this));
    }

    public final nq4 a() {
        nq4 nq4Var = new nq4(11, false);
        Set set = Collections.EMPTY_SET;
        if (((bj) nq4Var.o) == null) {
            nq4Var.o = new bj(0);
        }
        ((bj) nq4Var.o).addAll(set);
        Context context = this.a;
        nq4Var.q = context.getClass().getName();
        nq4Var.p = context.getPackageName();
        return nq4Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    public final iy5 b(int i, ns nsVar) {
        r85 r85Var;
        wf4 wf4Var = new wf4();
        iy5 iy5Var = wf4Var.a;
        g8 g8Var = this.h;
        jc1 jc1Var = this.i;
        m95 m95Var = jc1Var.A;
        int i2 = nsVar.b;
        if (i2 != 0) {
            sc scVar = this.f;
            if (jc1Var.e()) {
                ls3 ls3Var = (ls3) ks3.y().o;
                boolean z = true;
                if (ls3Var != null) {
                    if (ls3Var.o) {
                        boolean z2 = ls3Var.p;
                        k85 k85Var = (k85) jc1Var.w.get(scVar);
                        if (k85Var != null) {
                            sb1 sb1Var = k85Var.e;
                            if (sb1Var instanceof no) {
                                sb1 sb1Var2 = sb1Var;
                                if (sb1Var2.B == null || sb1Var2.s()) {
                                    z = z2;
                                } else {
                                    k70 k70VarA = r85.a(k85Var, sb1Var2, i2);
                                    if (k70VarA != null) {
                                        k85Var.o++;
                                        z = k70VarA.p;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    r85Var = null;
                }
                r85Var = new r85(jc1Var, i2, scVar, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                r85Var = null;
            }
            if (r85Var != null) {
                Objects.requireNonNull(m95Var);
                iy5Var.b(new nj(m95Var, 3), r85Var);
            }
        }
        m95Var.sendMessage(m95Var.obtainMessage(4, new w85(new e95(i, nsVar, wf4Var, g8Var), jc1Var.v.get(), this)));
        return iy5Var;
    }
}
