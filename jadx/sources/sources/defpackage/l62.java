package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class l62 implements ji1, al1 {
    public final yg1 n;
    public final hi1 o;
    public final ii1 p;
    public final n62 q;
    public final boolean r;

    public l62(yg1 yg1Var, hi1 hi1Var, ii1 ii1Var, n62 n62Var, jk1 jk1Var) {
        yg1Var.getClass();
        hi1Var.getClass();
        ii1Var.getClass();
        n62Var.getClass();
        jk1Var.getClass();
        this.n = yg1Var;
        this.o = hi1Var;
        this.p = ii1Var;
        this.q = n62Var;
        Boolean bool = (Boolean) ((gf3) jk1Var).a("OneSignal", "OS_LOCATION_SHARED", Boolean.TYPE, Boolean.FALSE);
        bool.getClass();
        this.r = bool.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(l62 l62Var, ab0 ab0Var) {
        k62 k62Var;
        l62Var.getClass();
        if (ab0Var instanceof k62) {
            k62Var = (k62) ab0Var;
            int i = k62Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k62Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k62Var = new k62(l62Var, ab0Var);
            }
        } else {
            k62Var = new k62(l62Var, ab0Var);
        }
        Object objD = k62Var.n;
        int i2 = k62Var.p;
        yr4 yr4Var = yr4.a;
        try {
            if (i2 == 0) {
                va1.F(objD);
                if (l62Var.r) {
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, "LocationManager.startGetLocation()", null);
                    ii1 ii1Var = l62Var.p;
                    k62Var.p = 1;
                    objD = ii1Var.d(k62Var);
                    ec0 ec0Var = ec0.n;
                    if (objD == ec0Var) {
                        return ec0Var;
                    }
                }
                return yr4Var;
            }
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objD);
            if (!((Boolean) objD).booleanValue()) {
                g82.c("LocationManager.startGetLocation: not possible, no location dependency found");
            }
            return yr4Var;
        } catch (Throwable th) {
            g82 g82Var2 = g82.a;
            g82.b(j72.WARN, "LocationManager.startGetLocation: Location permission exists but there was an error initializing: ", th);
            return yr4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ji1
    public final Object a(ya0 ya0Var) {
        h62 h62Var;
        gm3 gm3Var;
        if (ya0Var instanceof h62) {
            h62Var = (h62) ya0Var;
            int i = h62Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h62Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h62Var = new h62(this, ya0Var);
            }
        } else {
            h62Var = new h62(this, ya0Var);
        }
        Object obj = h62Var.o;
        int i2 = h62Var.q;
        if (i2 == 0) {
            va1.F(obj);
            g82.a(j72.DEBUG, "LocationManager.requestPermission()");
            gm3 gm3Var2 = new gm3();
            ud1 ud1Var = kb2.a;
            i62 i62Var = new i62(this, gm3Var2, null);
            h62Var.n = gm3Var2;
            h62Var.q = 1;
            Object objM = ad5.M(ud1Var, i62Var, h62Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = h62Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    @Override // defpackage.ji1
    public final boolean b() {
        return this.r;
    }

    @Override // defpackage.al1
    public final void start() {
        this.q.q.h(this);
        z62 z62Var = z62.a;
        Context context = ((a) this.n).r;
        context.getClass();
        z62Var.getClass();
        if (xa1.e(context, "android.permission.ACCESS_FINE_LOCATION") == 0 || xa1.e(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
            ad5.J(new j62(this, null), true);
        }
    }
}
