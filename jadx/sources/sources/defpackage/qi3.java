package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;

/* JADX INFO: loaded from: classes.dex */
public final class qi3 implements ok1 {
    public final lk1 a;
    public yb4 b;
    public String c;

    public qi3(lk1 lk1Var, oh1 oh1Var) {
        lk1Var.getClass();
        oh1Var.getClass();
        this.a = lk1Var;
        this.b = yb4.NO_PERMISSION;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ab0 ab0Var) {
        pi3 pi3Var;
        yb4 yb4Var;
        if (ab0Var instanceof pi3) {
            pi3Var = (pi3) ab0Var;
            int i = pi3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pi3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pi3Var = new pi3(this, ab0Var);
            }
        } else {
            pi3Var = new pi3(this, ab0Var);
        }
        Object objA = pi3Var.o;
        int i2 = pi3Var.q;
        if (i2 == 0) {
            va1.F(objA);
            AndroidUtils.a.getClass();
            int i3 = oi3.a[nh1.OK.ordinal()];
            if (i3 == 1) {
                g82 g82Var = g82.a;
                g82.b(j72.INFO, "Could not find the Jetpack/AndroidX. Please make sure it has been correctly added to your project.", null);
                this.b = yb4.MISSING_JETPACK_LIBRARY;
            } else if (i3 != 2) {
                pi3Var.n = this;
                pi3Var.q = 1;
                objA = this.a.a(pi3Var);
                ec0 ec0Var = ec0.n;
                if (objA == ec0Var) {
                    return ec0Var;
                }
            } else {
                g82 g82Var2 = g82.a;
                g82.b(j72.INFO, "The included Jetpack/AndroidX Library is too old or incomplete.", null);
                this.b = yb4.OUTDATED_JETPACK_LIBRARY;
            }
            return new ri3(this.c, this.b);
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = pi3Var.n;
        va1.F(objA);
        kk1 kk1Var = (kk1) objA;
        yb4 yb4Var2 = kk1Var.b;
        int iA = yb4Var2.a();
        yb4 yb4Var3 = yb4.SUBSCRIBED;
        if (iA == yb4Var3.a()) {
            this.b = yb4Var2;
        } else if (yb4Var2.a() < yb4Var3.a()) {
            if (this.c == null && ((yb4Var = this.b) == yb4.NO_PERMISSION || yb4Var.a() < -6)) {
                this.b = yb4Var2;
            }
        } else if (this.b.a() < -6) {
            this.b = yb4Var2;
        }
        this.c = kk1Var.a;
        return new ri3(this.c, this.b);
    }
}
