package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class os5 extends dn5 {
    public volatile ps5 q;
    public volatile ps5 r;
    public ps5 s;
    public final ConcurrentHashMap t;
    public Activity u;
    public volatile boolean v;
    public volatile ps5 w;
    public ps5 x;
    public boolean y;
    public final Object z;

    public os5(jo5 jo5Var) {
        super(jo5Var);
        this.z = new Object();
        this.t = new ConcurrentHashMap();
    }

    @Override // defpackage.dn5
    public final boolean U() {
        return false;
    }

    public final String V(Class cls) {
        jo5 jo5Var = (jo5) this.o;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        String str = strArrSplit.length > 0 ? strArrSplit[strArrSplit.length - 1] : _UrlKt.FRAGMENT_ENCODE_SET;
        int length = str.length();
        jo5Var.t.getClass();
        if (length <= 500) {
            return str;
        }
        jo5Var.t.getClass();
        return str.substring(0, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION);
    }

    public final ps5 W(boolean z) {
        S();
        O();
        ps5 ps5Var = this.s;
        return (z && ps5Var == null) ? this.x : ps5Var;
    }

    public final void X(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!((jo5) this.o).t.b0() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.t.put(Integer.valueOf(activity.hashCode()), new ps5(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    public final void Y(Activity activity, ps5 ps5Var, boolean z) {
        ps5 ps5Var2;
        ps5 ps5Var3 = this.q == null ? this.r : this.q;
        if (ps5Var.b == null) {
            ps5Var2 = new ps5(ps5Var.a, V(activity.getClass()), ps5Var.c, ps5Var.e, ps5Var.f);
        } else {
            ps5Var2 = ps5Var;
        }
        this.r = this.q;
        this.q = ps5Var2;
        ((jo5) this.o).A.getClass();
        d().X(new fs5(this, ps5Var2, ps5Var3, SystemClock.elapsedRealtime(), z));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b1  */
    public final void Z(ps5 ps5Var, ps5 ps5Var2, long j, boolean z, Bundle bundle) {
        long j2;
        boolean z2 = ps5Var.e;
        jo5 jo5Var = (jo5) this.o;
        O();
        boolean z3 = false;
        boolean z4 = (ps5Var2 != null && ps5Var2.c == ps5Var.c && Objects.equals(ps5Var2.b, ps5Var.b) && Objects.equals(ps5Var2.a, ps5Var.a)) ? false : true;
        boolean z5 = z && this.s != null;
        if (z4) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            dw5.s0(ps5Var, bundle2, true);
            if (ps5Var2 != null) {
                String str = ps5Var2.a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = ps5Var2.b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", ps5Var2.c);
            }
            if (z5) {
                hu5 hu5Var = R().t;
                long j3 = j - hu5Var.b;
                hu5Var.b = j;
                if (j3 > 0) {
                    N().g0(bundle2, j3);
                }
            }
            if (!jo5Var.t.b0()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = z2 ? "app" : "auto";
            jo5Var.A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z2) {
                long j4 = ps5Var.f;
                if (j4 != 0) {
                    j2 = j4;
                } else {
                    j2 = jCurrentTimeMillis;
                }
            } else {
                j2 = jCurrentTimeMillis;
            }
            P().Y(str3, "_vs", j2, bundle2);
        }
        if (z5) {
            a0(this.s, true, j);
        }
        this.s = ps5Var;
        if (z2) {
            this.x = ps5Var;
        }
        zs5 zs5VarR = jo5Var.r();
        zs5VarR.O();
        zs5VarR.S();
        zs5VarR.V(new f91(24, zs5VarR, ps5Var, z3));
    }

    public final void a0(ps5 ps5Var, boolean z, long j) {
        jo5 jo5Var = (jo5) this.o;
        mc5 mc5VarM = jo5Var.m();
        jo5Var.A.getClass();
        mc5VarM.S(SystemClock.elapsedRealtime());
        if (!R().t.a(ps5Var != null && ps5Var.d, z, j) || ps5Var == null) {
            return;
        }
        ps5Var.d = false;
    }

    public final ps5 b0(Activity activity) {
        ad5.q(activity);
        ps5 ps5Var = (ps5) this.t.get(Integer.valueOf(activity.hashCode()));
        if (ps5Var == null) {
            ps5 ps5Var2 = new ps5(null, V(activity.getClass()), N().Y0());
            this.t.put(Integer.valueOf(activity.hashCode()), ps5Var2);
            ps5Var = ps5Var2;
        }
        return this.w != null ? this.w : ps5Var;
    }
}
