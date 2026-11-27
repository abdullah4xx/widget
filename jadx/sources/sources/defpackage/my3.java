package defpackage;

import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.onesignal.core.KMDO.mtfQeld;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class my3 implements xw0 {
    public final Supplier n;
    public final int o;
    public final y74 p;
    public final bk q;
    public volatile g92 r = null;
    public volatile u82 s = null;
    public volatile hn0 t = null;
    public volatile ii u = null;

    public my3(Supplier supplier, int i, y74 y74Var, ii iiVar) {
        this.n = supplier;
        this.p = y74Var;
        this.o = i;
        this.q = iiVar;
    }

    public static boolean e(Object obj) {
        return obj.getClass().getSimpleName().startsWith(AYSSJbvKFNxV.OZmG);
    }

    public final bk a() {
        ii iiVar = this.u;
        if (iiVar != null) {
            return iiVar;
        }
        ki kiVar = new ki(0);
        kiVar.d(ky3.a, this.p.a);
        fu1 fu1Var = ky3.b;
        y74 y74Var = this.p;
        if (y74Var.b == null) {
            synchronized (y74Var) {
                try {
                    if (y74Var.b == null) {
                        y74Var.b = y74Var.a + "/" + ((AtomicInteger) y74.d.computeIfAbsent(y74Var.a, new ei(11))).getAndIncrement();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        kiVar.d(fu1Var, y74Var.b);
        kiVar.f(this.q);
        ii iiVarB = kiVar.b();
        this.u = iiVarB;
        return iiVarB;
    }

    public final bk b(bk bkVar, String str) {
        bk bkVarA = a();
        boolean z = (str == null || str.isEmpty()) ? false : true;
        if (!z && bkVar.isEmpty()) {
            return bkVarA;
        }
        ki kiVarE = ((ii) bkVarA).e();
        if (z) {
            kiVarE.d(ky3.c, str);
        }
        kiVarE.f(bkVar);
        return kiVarE.b();
    }

    @Override // defpackage.xw0
    public final ww0 c(int i) {
        return new ly3(this, i);
    }

    public final g92 d() {
        g92 g92Var = this.r;
        if (g92Var != null && !e(g92Var)) {
            return g92Var;
        }
        String strD = zg2.d(this.o);
        g92 g92VarBuild = f().a(zg2.b(this.o).concat(".inflight")).d("{" + strD + "}").b("The number of " + strD + mtfQeld.EFZlaHNXJEXku).build();
        this.r = g92VarBuild;
        return g92VarBuild;
    }

    public final rg2 f() {
        tg2 tg2Var = (tg2) this.n.get();
        if (tg2Var == null) {
            tg2Var = qh0.n;
        }
        return tg2Var.a("io.opentelemetry.exporters." + this.p.a).build();
    }
}
