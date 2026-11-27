package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Handshake;
import okhttp3.internal.connection.ConnectPlan;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ym(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ ym(m91 m91Var, rx rxVar, d54 d54Var, nj2 nj2Var) {
        this.n = 5;
        this.o = m91Var;
        this.p = rxVar;
        this.q = d54Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i;
        la0 la0Var;
        vk3 vk3Var;
        boolean zR0;
        vk3 vk3VarK;
        vk3 vk3VarK2;
        int i2 = this.n;
        yr4 yr4Var = yr4.a;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i2) {
            case 0:
                ((zm) obj3).a();
                zj zjVar = (zj) ((y9) obj2).p;
                int i3 = ((im3) obj).n;
                do {
                    i = zjVar.get();
                } while (!zjVar.compareAndSet(i, ((i >>> 27) & 15) == i3 ? i - 1 : i));
                return yr4Var;
            case 1:
                dt dtVar = (dt) obj3;
                vk3 vk3VarP0 = dt.p0(dtVar, (sq2) obj2, (n6) obj);
                if (vk3VarP0 == null) {
                    return null;
                }
                la0 la0Var2 = dtVar.B;
                if (xt1.a(la0Var2.H, -1L)) {
                    fs1.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return vk3VarP0.f(la0Var2.t0(vk3VarP0, la0Var2.q0(), 0L) ^ (-9223372034707292160L));
            case 2:
                return CertificatePinner.check$lambda$0((CertificatePinner) obj3, (List) obj2, (String) obj);
            case 3:
                return ConnectPlan.connectTls$lambda$0((CertificatePinner) obj3, (Handshake) obj2, (Address) obj);
            case 4:
                la0 la0Var3 = (la0) obj3;
                ns4 ns4Var = (ns4) obj2;
                gt gtVar = (gt) obj;
                ks3 ks3Var = la0Var3.F;
                while (true) {
                    fn2 fn2Var = (fn2) ks3Var.o;
                    int i4 = fn2Var.p;
                    if (i4 == 0) {
                        la0Var = la0Var3;
                    } else {
                        if (i4 == 0) {
                            cg4.e("MutableVector is empty.");
                            return null;
                        }
                        vk3 vk3Var2 = (vk3) ((ia0) fn2Var.n[i4 - 1]).a.invoke();
                        if (vk3Var2 == null) {
                            la0Var = la0Var3;
                            zR0 = true;
                        } else {
                            la0Var = la0Var3;
                            zR0 = la0.r0(la0Var, vk3Var2, 0L, 0L, 3);
                        }
                        if (zR0) {
                            fn2 fn2Var2 = (fn2) ks3Var.o;
                            ((ia0) fn2Var2.k(fn2Var2.p - 1)).b.resumeWith(yr4Var);
                            la0Var3 = la0Var;
                        }
                    }
                }
                if (la0Var.G && (vk3Var = (vk3) la0Var.E.invoke()) != null) {
                    la0 la0Var4 = la0Var;
                    la0Var = la0Var4;
                    if (la0.r0(la0Var4, vk3Var, 0L, 0L, 3)) {
                        la0Var.G = false;
                    }
                }
                ns4Var.e = la0.p0(la0Var, gtVar, 0L);
                return yr4Var;
            case 5:
                m91 m91Var = (m91) obj3;
                rx rxVar = (rx) obj2;
                d54 d54Var = (d54) obj;
                u50 u50Var = m91Var.M;
                rx rxVar2 = u50Var.b;
                try {
                    u50Var.b = rxVar;
                    d54 d54Var2 = m91Var.H;
                    int[] iArr = m91Var.o;
                    im2 im2Var = m91Var.v;
                    m91Var.o = null;
                    m91Var.v = null;
                    try {
                        m91Var.H = d54Var;
                        boolean z = u50Var.e;
                        try {
                            u50Var.e = false;
                            throw null;
                        } catch (Throwable th) {
                            u50Var.e = z;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        m91Var.H = d54Var2;
                        m91Var.o = iArr;
                        m91Var.v = im2Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    u50Var.b = rxVar2;
                    throw th3;
                }
            case 6:
                r81 r81Var = (r81) obj3;
                gf1 gf1Var = (gf1) obj;
                l92 l92Var = (l92) ((km3) obj2).n;
                wm2 wm2Var = l92Var.z;
                if (wm2Var == null) {
                    long[] jArr = dv3.a;
                    wm2Var = new wm2();
                    l92Var.z = wm2Var;
                }
                Object objG = wm2Var.g(gf1Var);
                if (objG == null) {
                    objG = new j92(l92Var, gf1Var);
                    wm2Var.m(gf1Var, objG);
                }
                j92 j92Var = (j92) objG;
                j92Var.o = false;
                r81Var.c(j92Var, gf1Var);
                return yr4Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                sq2 sq2Var = (sq2) obj2;
                gm3 gm3Var = (gm3) obj;
                nq3 nq3Var = sq2.j0;
                ((d81) obj3).invoke(nq3Var);
                boolean zB = ju1.b(sq2Var.W, nq3Var.w);
                boolean z2 = sq2Var.Z != nq3Var.x;
                pm5 pm5VarA = nq3Var.w.a(nq3Var.y, nq3Var.B, nq3Var.A);
                nq3Var.D = pm5VarA;
                boolean zB2 = ju1.b(sq2Var.Y, pm5VarA.k());
                gm3Var.n = !zB2;
                if (!zB || z2 || !zB2) {
                    sq2Var.W = nq3Var.w;
                    sq2Var.Z = nq3Var.x;
                    pm5 pm5Var = nq3Var.D;
                    vk3 vk3Var3 = vk3.e;
                    if (pm5Var == null || (vk3VarK = pm5Var.k()) == null) {
                        vk3VarK = vk3Var3;
                    }
                    sq2Var.Y = vk3VarK;
                    pm5 pm5Var2 = nq3Var.D;
                    if (pm5Var2 != null && (vk3VarK2 = pm5Var2.k()) != null) {
                        tt1 tt1VarW = iu1.w(vk3VarK2);
                        vk3Var3 = new vk3(tt1VarW.a, tt1VarW.b, tt1VarW.c, tt1VarW.d);
                    }
                    sq2Var.X = vk3Var3;
                    if (sq2Var.a0 && (z2 || (sq2Var.Z && !zB))) {
                        sq2Var.H.z();
                    }
                }
                sq2Var.a0 = true;
                return yr4Var;
            case 8:
                k91 k91Var = (k91) obj3;
                h54 h54Var = (h54) obj2;
                b23 b23Var = (b23) obj;
                if (k91Var != null) {
                    h54Var.a(h54Var.c(k91Var) - h54Var.t);
                }
                List listE = za1.e(h54Var, null, h54Var.t, null);
                n50 n50Var = (n50) v10.m0(listE);
                Integer num = n50Var != null ? n50Var.c : null;
                List listC = b23Var.c(num);
                if (num != null && !listC.isEmpty()) {
                    n50 n50Var2 = (n50) v10.f0(listC);
                    List listD0 = v10.d0(listC);
                    int i5 = n50Var2.a;
                    bz bzVar = n50Var2.b;
                    n50Var2.getClass();
                    listC = v10.n0(w10.A(new n50(i5, bzVar, num)), listD0);
                }
                return new m50(v10.n0(listE, listC), b23Var.d());
            case 9:
                h0 h0Var = (h0) obj3;
                h0Var.removeOnAttachStateChangeListener((j8) obj2);
                bb1.p(h0Var).a.remove((gw4) obj);
                return yr4Var;
            default:
                f55 f55Var = (f55) obj3;
                UUID uuid = (UUID) obj2;
                te0 te0Var = (te0) obj;
                f55Var.getClass();
                String string = uuid.toString();
                vj3 vj3VarE = vj3.e();
                uuid.toString();
                Objects.toString(te0Var);
                vj3VarE.getClass();
                WorkDatabase workDatabase = f55Var.a;
                workDatabase.beginTransaction();
                try {
                    l55 l55VarE = workDatabase.g().e(string);
                    if (l55VarE == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (l55VarE.b == w45.o) {
                        d55 d55Var = new d55(string, te0Var);
                        e55 e55VarF = workDatabase.f();
                        e55VarF.getClass();
                        w10.I(e55VarF.a, false, true, new s(e55VarF, 26, d55Var));
                    } else {
                        vj3.e().getClass();
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    return null;
                } catch (Throwable th4) {
                    try {
                        vj3.e().getClass();
                        throw th4;
                    } catch (Throwable th5) {
                        workDatabase.endTransaction();
                        throw th5;
                    }
                }
        }
    }
}
