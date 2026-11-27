package defpackage;

import android.content.res.AssetFileDescriptor;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class iq2 implements fn4, r23, fd3, vx0, qh2, v00, tb0, ek5, t40 {
    public static iq2 o;
    public static iq2 p;
    public final /* synthetic */ int n;

    public /* synthetic */ iq2(int i) {
        this.n = i;
    }

    public iq2(View view) {
        this.n = 11;
        new ao2(view);
    }

    public static final boolean d(d83 d83Var) {
        d83 d83Var2 = hp3.q;
        xu xuVarP = d83Var.n;
        int iK = xu.k(xuVarP, g.a);
        if (iK == -1) {
            iK = xu.k(d83Var.n, g.b);
        }
        if (iK != -1) {
            xuVarP = xu.p(xuVarP, iK + 1, 0, 2);
        } else if (d83Var.g() != null && xuVarP.d() == 2) {
            xuVarP = xu.q;
        }
        return !qa4.H(xuVarP.s(), ".class", true);
    }

    public static final void e(qq2 qq2Var) {
        m84 m84Var;
        ea3 ea3Var;
        ea3 ea3Var2;
        m84 m84Var2 = qk3.y;
        do {
            m84Var = qk3.y;
            ea3Var = (ea3) m84Var.getValue();
            w93 w93VarA = ea3Var.p;
            a42 a42Var = (a42) w93VarA.get(qq2Var);
            if (a42Var == null) {
                ea3Var2 = ea3Var;
            } else {
                Object obj = a42Var.a;
                Object obj2 = a42Var.b;
                bo4 bo4Var = w93VarA.n;
                bo4 bo4VarV = bo4Var.v(qq2Var != null ? qq2Var.hashCode() : 0, 0, qq2Var);
                if (bo4Var != bo4VarV) {
                    w93VarA = bo4VarV == null ? w93.p : new w93(bo4VarV, w93VarA.o - 1);
                }
                vj3 vj3Var = vj3.v;
                if (obj != vj3Var) {
                    Object obj3 = w93VarA.get(obj);
                    obj3.getClass();
                    w93VarA = w93VarA.a(obj, new a42(((a42) obj3).a, obj2));
                }
                if (obj2 != vj3Var) {
                    Object obj4 = w93VarA.get(obj2);
                    obj4.getClass();
                    w93VarA = w93VarA.a(obj2, new a42(obj, ((a42) obj4).b));
                }
                Object obj5 = obj != vj3Var ? ea3Var.n : obj2;
                if (obj2 != vj3Var) {
                    obj = ea3Var.o;
                }
                ea3Var2 = new ea3(obj5, obj, w93VarA);
            }
            if (ea3Var == ea3Var2) {
                return;
            }
        } while (!m84Var.j(ea3Var, ea3Var2));
    }

    public static Location g(hc1 hc1Var) throws Throwable {
        boolean zAwait;
        hc hcVar = re5.j;
        qh5 qh5Var = (qh5) hc1Var.b();
        AtomicReference atomicReference = new AtomicReference();
        boolean z = true;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        wf4 wf4Var = new wf4();
        try {
            qh5Var.x(new c02(Long.MAX_VALUE, 0, false, null), wf4Var);
            wf4Var.a.a(new u95(atomicReference, 2, countDownLatch));
            boolean z2 = false;
            try {
                long jNanoTime = 30000000000L;
                long jNanoTime2 = System.nanoTime() + 30000000000L;
                while (true) {
                    try {
                        try {
                            zAwait = countDownLatch.await(jNanoTime, TimeUnit.NANOSECONDS);
                            break;
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        jNanoTime = jNanoTime2 - System.nanoTime();
                        z2 = true;
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                if (zAwait) {
                    return (Location) atomicReference.get();
                }
                return null;
            } catch (Throwable th2) {
                th = th2;
                z = z2;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public static d83 i(d83 d83Var, d83 d83Var2) {
        d83Var.getClass();
        d83Var2.getClass();
        String strS = d83Var2.n.s();
        d83 d83Var3 = hp3.q;
        String strReplace = ja4.f0(d83Var.n.s(), strS).replace('\\', '/');
        strReplace.getClass();
        return d83Var3.e(strReplace);
    }

    public static boolean j() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 24:
                wu5.o.get();
                Boolean bool = (Boolean) zu5.a.a();
                bool.getClass();
                return bool;
            case 25:
                xw5.o.get();
                Boolean bool2 = (Boolean) zw5.e.a();
                bool2.getClass();
                return bool2;
            case 26:
                xw5.o.get();
                Boolean bool3 = (Boolean) zw5.g.a();
                bool3.getClass();
                return bool3;
            case 27:
                gu5.o.get();
                return Integer.valueOf((int) ((Long) ju5.Q.a()).longValue());
            default:
                dv5.o.get();
                Boolean bool4 = (Boolean) gv5.b.a();
                bool4.getClass();
                return bool4;
        }
    }

    @Override // defpackage.fn4
    public en4 b(int i) {
        return jq2.n;
    }

    @Override // defpackage.r23
    public void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }

    @Override // defpackage.v00
    public long f() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.vx0
    public Object h() {
        try {
            return new yt3(MessageDigest.getInstance(PnZcFz.pmklnrGTdqEpNyJ));
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(y9Var);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new ea4(f04Var.i(Uri.class, AssetFileDescriptor.class), 0);
    }

    public String toString() {
        switch (this.n) {
            case 9:
                int iHashCode = hashCode();
                qf5.b(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return zg2.t("CreationExtras.Key@", string, "<", lm3.a(Bundle.class).c(), ">");
            case 20:
                int iHashCode2 = hashCode();
                qf5.b(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return zg2.t("CreationExtras.Key@", string2, "<", lm3.a(String.class).c(), ">");
            default:
                return super.toString();
        }
    }
}
