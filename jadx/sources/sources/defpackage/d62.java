package defpackage;

import android.content.Context;
import android.location.Location;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class d62 implements ah1 {
    public final yg1 n;
    public final ji1 o;
    public final ki1 p;
    public final hi1 q;

    public d62(yg1 yg1Var, ji1 ji1Var, ki1 ki1Var, hi1 hi1Var, gl1 gl1Var) {
        yg1Var.getClass();
        ji1Var.getClass();
        ki1Var.getClass();
        hi1Var.getClass();
        gl1Var.getClass();
        this.n = yg1Var;
        this.o = ji1Var;
        this.p = ki1Var;
        this.q = hi1Var;
    }

    @Override // defpackage.ah1
    public final void a() {
        e62 e62Var = (e62) this.q;
        Location locationE = e62Var.d.e();
        if (locationE != null) {
            e62Var.a(locationE);
            return;
        }
        ki1 ki1Var = e62Var.b;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ((gf3) ((w62) ki1Var).a).c("OneSignal", "OS_LAST_LOCATION_TIME", Long.valueOf(jCurrentTimeMillis));
    }

    @Override // defpackage.ah1
    public final Long c() {
        if (!this.o.b()) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "LocationController scheduleUpdate not possible, location shared not enabled", null);
            return null;
        }
        z62 z62Var = z62.a;
        Context context = ((a) this.n).r;
        context.getClass();
        z62Var.getClass();
        if (xa1.e(context, "android.permission.ACCESS_FINE_LOCATION") != 0 && xa1.e(context, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, "LocationController scheduleUpdate not possible, location permission not enabled", null);
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((gf3) ((w62) this.p).a).a("OneSignal", "OS_LAST_LOCATION_TIME", Long.TYPE, -600000L);
        l.getClass();
        return Long.valueOf(600000 - (jCurrentTimeMillis - l.longValue()));
    }
}
