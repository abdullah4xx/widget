package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class ym5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ Object o;

    public /* synthetic */ ym5(int i) {
        this.n = i;
    }

    public ym5(bv5 bv5Var, re0 re0Var) {
        this.n = 2;
        this.o = bv5Var;
    }

    public ym5(zm5 zm5Var, boolean z) {
        this.n = 0;
        this.o = zm5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.n) {
            case 0:
                ((bv5) ((zm5) this.o).d).H();
                break;
            case 1:
                eu5 eu5Var = (eu5) this.o;
                u95 u95Var = eu5Var.p;
                long j = eu5Var.n;
                long j2 = eu5Var.o;
                ((au5) u95Var.p).O();
                au5 au5Var = (au5) u95Var.p;
                hu5 hu5Var = au5Var.t;
                au5Var.b().A.a("Application going to the background");
                au5Var.M().H.a(true);
                au5Var.O();
                au5Var.r = true;
                jo5 jo5Var = (jo5) au5Var.o;
                if (!jo5Var.t.b0()) {
                    if (jo5Var.t.Z(null, hd5.O0)) {
                        hu5Var.a(false, false, j2);
                        hu5Var.c.a();
                    } else {
                        hu5Var.c.a();
                        hu5Var.a(false, false, j2);
                    }
                }
                au5Var.b().z.b("Application backgrounded at: timestamp_millis", Long.valueOf(j));
                wa5 wa5Var = jo5Var.t;
                hl5 hl5Var = hd5.c1;
                if (wa5Var.Z(null, hl5Var)) {
                    kq5 kq5VarP = au5Var.P();
                    kq5VarP.O();
                    kq5VarP.S();
                    jo5 jo5Var2 = (jo5) kq5VarP.o;
                    if (jo5Var2.t.Z(null, hl5Var)) {
                        zs5 zs5VarR = jo5Var2.r();
                        zs5VarR.O();
                        zs5VarR.S();
                        if (!zs5VarR.e0() || zs5VarR.N().S0() >= 242600) {
                            zs5 zs5VarR2 = jo5Var2.r();
                            zs5VarR2.O();
                            zs5VarR2.S();
                            zs5VarR2.V(new ht5(zs5VarR2, zs5VarR2.h0(true), i));
                            break;
                        }
                    }
                }
                break;
            case 2:
                bv5 bv5Var = (bv5) this.o;
                bv5Var.d().O();
                bv5Var.x = new qn5(bv5Var);
                hb5 hb5Var = new hb5(bv5Var);
                hb5Var.T();
                bv5Var.p = hb5Var;
                wa5 wa5VarT = bv5Var.T();
                xn5 xn5Var = bv5Var.n;
                ad5.q(xn5Var);
                wa5VarT.r = xn5Var;
                tt5 tt5Var = new tt5(bv5Var);
                tt5Var.T();
                bv5Var.v = tt5Var;
                yx5 yx5Var = new yx5(bv5Var);
                yx5Var.T();
                bv5Var.s = yx5Var;
                nm5 nm5Var = new nm5(bv5Var, i);
                nm5Var.T();
                bv5Var.u = nm5Var;
                su5 su5Var = new su5(bv5Var);
                su5Var.T();
                bv5Var.r = su5Var;
                bv5Var.q = new zm5(bv5Var);
                if (bv5Var.E != bv5Var.F) {
                    bv5Var.b().t.c("Not all upload components initialized", Integer.valueOf(bv5Var.E), Integer.valueOf(bv5Var.F));
                }
                bv5Var.z = true;
                bv5Var.d().O();
                hb5 hb5Var2 = bv5Var.p;
                bv5.z(hb5Var2);
                hb5Var2.a1();
                hb5 hb5Var3 = bv5Var.p;
                bv5.z(hb5Var3);
                hb5Var3.O();
                hb5Var3.S();
                if (hb5Var3.A0()) {
                    hl5 hl5Var2 = hd5.h0;
                    if (((Long) hl5Var2.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseV = hb5Var3.V();
                        ((jo5) hb5Var3.o).A.getClass();
                        int iDelete = sQLiteDatabaseV.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(hl5Var2.a(null))});
                        if (iDelete > 0) {
                            hb5Var3.b().B.b("Deleted stale trigger uris. rowsDeleted", Integer.valueOf(iDelete));
                        }
                    }
                }
                if (bv5Var.v.v.a() == 0) {
                    jn5 jn5Var = bv5Var.v.v;
                    bv5Var.c().getClass();
                    jn5Var.b(System.currentTimeMillis());
                }
                bv5Var.H();
                break;
            default:
                jo5 jo5Var3 = (jo5) this.o;
                dw5 dw5Var = jo5Var3.y;
                jo5.h(dw5Var);
                dw5Var.O();
                if (dw5Var.X0() != 1) {
                    im5 im5Var = jo5Var3.v;
                    jo5.i(im5Var);
                    im5Var.w.a("registerTrigger called but app not eligible");
                } else {
                    kq5 kq5Var = jo5Var3.C;
                    jo5.g(kq5Var);
                    qo5 qo5Var = new qo5(3);
                    qo5Var.o = kq5Var;
                    new Thread(qo5Var).start();
                }
                break;
        }
    }
}
