package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class hu5 {
    public long a;
    public long b;
    public final ku5 c;
    public final /* synthetic */ au5 d;

    public hu5(au5 au5Var) {
        this.d = au5Var;
        jo5 jo5Var = (jo5) au5Var.o;
        this.c = new ku5(this, jo5Var, 0);
        jo5Var.A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.a = jElapsedRealtime;
        this.b = jElapsedRealtime;
    }

    public final boolean a(boolean z, boolean z2, long j) {
        au5 au5Var = this.d;
        au5Var.O();
        au5Var.S();
        jo5 jo5Var = (jo5) au5Var.o;
        if (jo5Var.j()) {
            jn5 jn5Var = au5Var.M().E;
            jo5Var.A.getClass();
            jn5Var.b(System.currentTimeMillis());
        }
        long j2 = j - this.a;
        if (!z && j2 < 1000) {
            au5Var.b().B.b("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j2));
            return false;
        }
        if (!z2) {
            j2 = j - this.b;
            this.b = j;
        }
        au5Var.b().B.b("Recording user engagement, ms", Long.valueOf(j2));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        dw5.s0(au5Var.Q().W(!jo5Var.t.b0()), bundle, true);
        if (!z2) {
            au5Var.P().s0("auto", "_e", bundle);
        }
        this.a = j;
        ku5 ku5Var = this.c;
        ku5Var.a();
        ku5Var.b(((Long) hd5.c0.a(null)).longValue());
        return true;
    }
}
