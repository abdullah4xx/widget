package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class du5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ au5 p;

    public /* synthetic */ du5(au5 au5Var, long j, int i) {
        this.n = i;
        this.o = j;
        this.p = au5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        au5 au5Var = this.p;
        switch (i) {
            case 0:
                au5Var.O();
                au5Var.V();
                lm5 lm5Var = au5Var.b().B;
                long j = this.o;
                lm5Var.b("Activity paused, time", Long.valueOf(j));
                u95 u95Var = au5Var.u;
                au5 au5Var2 = (au5) u95Var.p;
                ((jo5) au5Var2.o).A.getClass();
                eu5 eu5Var = new eu5(u95Var, System.currentTimeMillis(), j);
                u95Var.o = eu5Var;
                au5Var2.q.postDelayed(eu5Var, 2000L);
                if (((jo5) au5Var.o).t.b0()) {
                    au5Var.t.c.a();
                }
                break;
            default:
                au5Var.O();
                hu5 hu5Var = au5Var.t;
                au5Var.V();
                lm5 lm5Var2 = au5Var.b().B;
                long j2 = this.o;
                lm5Var2.b("Activity resumed, time", Long.valueOf(j2));
                jo5 jo5Var = (jo5) au5Var.o;
                boolean Z = jo5Var.t.Z(null, hd5.N0);
                wa5 wa5Var = jo5Var.t;
                if (Z) {
                    if (wa5Var.b0() || au5Var.r) {
                        hu5Var.d.O();
                        hu5Var.c.a();
                        hu5Var.a = j2;
                        hu5Var.b = j2;
                    }
                } else if (wa5Var.b0() || au5Var.M().H.b()) {
                    hu5Var.d.O();
                    hu5Var.c.a();
                    hu5Var.a = j2;
                    hu5Var.b = j2;
                }
                u95 u95Var2 = au5Var.u;
                au5 au5Var3 = (au5) u95Var2.p;
                au5Var3.O();
                eu5 eu5Var2 = (eu5) u95Var2.o;
                if (eu5Var2 != null) {
                    au5Var3.q.removeCallbacks(eu5Var2);
                }
                au5Var3.M().H.a(false);
                au5Var3.O();
                au5Var3.r = false;
                if (((jo5) au5Var3.o).t.Z(null, hd5.K0) && au5Var3.P().A) {
                    au5Var3.b().B.a("Retrying trigger URI registration in foreground");
                    au5Var3.P().o0();
                }
                bz2 bz2Var = au5Var.s;
                au5 au5Var4 = (au5) bz2Var.o;
                jo5 jo5Var2 = (jo5) au5Var4.o;
                au5Var4.O();
                if (jo5Var2.j()) {
                    jo5Var2.A.getClass();
                    bz2Var.Q(System.currentTimeMillis());
                }
                break;
        }
    }
}
