package defpackage;

import android.location.Location;
import com.onesignal.core.internal.application.impl.a;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class e62 implements hi1 {
    public final yg1 a;
    public final ki1 b;
    public final wg3 c;
    public final ii1 d;
    public boolean e;

    public e62(yg1 yg1Var, gl1 gl1Var, ki1 ki1Var, wg3 wg3Var, ii1 ii1Var) {
        yg1Var.getClass();
        gl1Var.getClass();
        ki1Var.getClass();
        wg3Var.getClass();
        ii1Var.getClass();
        this.a = yg1Var;
        this.b = ki1Var;
        this.c = wg3Var;
        this.d = ii1Var;
        ii1Var.h(this);
    }

    public final void a(Location location) {
        v62 v62Var = new v62();
        v62Var.c = Float.valueOf(location.getAccuracy());
        v62Var.e = Boolean.valueOf(!((a) this.a).e());
        v62Var.d = this.e ? 0 : 1;
        v62Var.f = Long.valueOf(location.getTime());
        if (this.e) {
            BigDecimal bigDecimal = new BigDecimal(location.getLatitude());
            RoundingMode roundingMode = RoundingMode.HALF_UP;
            v62Var.a = Double.valueOf(bigDecimal.setScale(7, roundingMode).doubleValue());
            v62Var.b = Double.valueOf(new BigDecimal(location.getLongitude()).setScale(7, roundingMode).doubleValue());
        } else {
            v62Var.a = Double.valueOf(location.getLatitude());
            v62Var.b = Double.valueOf(location.getLongitude());
        }
        vg3 vg3Var = (vg3) this.c.c();
        kh2.D(vg3Var, "locationLongitude", v62Var.b);
        kh2.D(vg3Var, "locationLatitude", v62Var.a);
        vg3Var.A("locationAccuracy", v62Var.c, "NORMAL", false);
        kh2.C(vg3Var, "locationBackground", v62Var.e);
        vg3Var.A("locationType", v62Var.d, "NORMAL", false);
        vg3Var.A("locationTimestamp", v62Var.f, "NORMAL", false);
        ((gf3) ((w62) this.b).a).c("OneSignal", zrsLrwBIBoRXJ.dpBSCjR, Long.valueOf(System.currentTimeMillis()));
    }
}
