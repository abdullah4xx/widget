package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.WindowManager;
import java.time.Clock;
import java.time.Instant;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class vj3 implements b94, c94, eu4, tb0, h92, t40, jq3, fv1, er3, kr3, qh2, z35, za0, yf2 {
    public static volatile vj3 E;
    public final /* synthetic */ int n;
    public static final vj3 o = new vj3(1);
    public static final vj3 p = new vj3(2);
    public static final vj3 q = new vj3(3);
    public static final /* synthetic */ vj3 r = new vj3(4);
    public static final vj3 s = new vj3(5);
    public static final oh0 t = new oh0();
    public static final vj3 u = new vj3(7);
    public static final vj3 v = new vj3(8);
    public static final vj3 w = new vj3(9);
    public static final vj3 x = new vj3(10);
    public static final vj3 y = new vj3(11);
    public static final vj3 z = new vj3(12);
    public static final vj3 A = new vj3(13);
    public static final vj3 B = new vj3(14);
    public static final vj3 C = new vj3(15);
    public static final Object D = new Object();
    public static final vj3 F = new vj3(17);
    public static final vj3 G = new vj3(18);
    public static final t13 H = new t13(1);
    public static final t13 I = new t13(0);
    public static final vj3 J = new vj3(20);
    public static final vj3 K = new vj3(21);
    public static final vj3 L = new vj3(22);
    public static final vj3 M = new vj3(23);
    public static final vj3 N = new vj3(24);
    public static final vj3 O = new vj3(25);
    public static final vj3 P = new vj3(26);
    public static final vj3 Q = new vj3(27);
    public static final /* synthetic */ vj3 R = new vj3(28);

    public /* synthetic */ vj3(int i) {
        this.n = i;
    }

    public static vj3 e() {
        vj3 vj3Var;
        synchronized (D) {
            try {
                if (E == null) {
                    E = new vj3(16);
                }
                vj3Var = E;
            } catch (Throwable th) {
                throw th;
            }
        }
        return vj3Var;
    }

    public static String j(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    @Override // defpackage.z35
    public v35 a(Context context, qj0 qj0Var) {
        qj0Var.getClass();
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f = context.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new v35(bounds, f);
    }

    @Override // defpackage.h92
    public h92 b(String str) {
        return this;
    }

    @Override // defpackage.h92
    public g92 build() {
        return t;
    }

    @Override // defpackage.yf2
    public void c(ef2 ef2Var, boolean z2) {
    }

    @Override // defpackage.h92
    public h92 d(String str) {
        return this;
    }

    public long f(boolean z2) {
        if (!z2) {
            return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        }
        Instant instant = Clock.systemUTC().instant();
        return TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
    }

    @Override // defpackage.c94
    public void g(wz3 wz3Var, Object obj, ec2 ec2Var) {
        switch (this.n) {
            case 2:
                wz3Var.W(dc.b, ((Boolean) obj).booleanValue());
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                wz3Var.f0(dc.d, ((Double) obj).doubleValue());
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                tl tlVar = (tl) obj;
                String str = tlVar.a;
                if (str.isEmpty()) {
                    jm jmVar = ez1.a;
                } else {
                    wz3Var.T(ez1.a, str, ec2Var);
                }
                wz3Var.b(ez1.b, tlVar.b, ec2Var);
                break;
            default:
                wz3Var.T(dc.a, (String) obj, ec2Var);
                break;
        }
    }

    @Override // defpackage.b94
    public int h(Object obj, Object obj2, ec2 ec2Var) {
        int iB;
        switch (this.n) {
            case 1:
                List list = (List) obj2;
                int iOrdinal = ((ak) obj).ordinal();
                int i = 0;
                if (iOrdinal == 4) {
                    jm jmVar = dj.a;
                    if (list.isEmpty()) {
                        return 0;
                    }
                    int i2 = jmVar.c;
                    iB = 0;
                    while (i < list.size()) {
                        Object obj3 = list.get(i);
                        int iB2 = ec2Var.b();
                        int iD = f94.d(dc.a, (String) obj3, ec2Var);
                        ec2Var.c[iB2] = iD;
                        iB += r10.b(iD) + i2 + iD;
                        i++;
                    }
                } else if (iOrdinal == 5) {
                    jm jmVar2 = dj.a;
                    if (list.isEmpty()) {
                        return 0;
                    }
                    int i3 = jmVar2.c;
                    iB = 0;
                    while (i < list.size()) {
                        Object obj4 = list.get(i);
                        int iB3 = ec2Var.b();
                        int i4 = dc.b.c;
                        ((Boolean) obj4).getClass();
                        int i5 = r10.e;
                        int i6 = i4 + 1;
                        ec2Var.c[iB3] = i6;
                        iB += r10.b(i6) + i3 + i6;
                        i++;
                    }
                } else if (iOrdinal == 6) {
                    jm jmVar3 = dj.a;
                    if (list.isEmpty()) {
                        return 0;
                    }
                    int i7 = jmVar3.c;
                    iB = 0;
                    while (i < list.size()) {
                        Object obj5 = list.get(i);
                        int iB4 = ec2Var.b();
                        int iA = r10.a(((Long) obj5).longValue()) + dc.c.c;
                        ec2Var.c[iB4] = iA;
                        iB += r10.b(iA) + i7 + iA;
                        i++;
                    }
                } else {
                    if (iOrdinal != 7) {
                        c.j("Unsupported attribute type.");
                        return 0;
                    }
                    jm jmVar4 = dj.a;
                    if (list.isEmpty()) {
                        return 0;
                    }
                    int i8 = jmVar4.c;
                    iB = 0;
                    while (i < list.size()) {
                        Object obj6 = list.get(i);
                        int iB5 = ec2Var.b();
                        int i9 = dc.d.c;
                        ((Double) obj6).getClass();
                        int i10 = r10.e;
                        int i11 = i9 + 8;
                        ec2Var.c[iB5] = i11;
                        iB += r10.b(i11) + i8 + i11;
                        i++;
                    }
                }
                return iB;
            default:
                sl slVar = (sl) obj;
                ft1 ft1VarD = ft1.d(slVar);
                ec2Var.a(ft1VarD);
                return f94.d(sv3.c, slVar.c, ec2Var) + f94.c(sv3.b, (List) obj2, ge1.H, ec2Var) + fc2.d(sv3.a, ft1VarD);
        }
    }

    @Override // defpackage.b94
    public void i(wz3 wz3Var, Object obj, Object obj2, ec2 ec2Var) {
        switch (this.n) {
            case 1:
                List list = (List) obj2;
                int iOrdinal = ((ak) obj).ordinal();
                if (iOrdinal == 4) {
                    wz3Var.I(dj.a, list, M, ec2Var);
                } else if (iOrdinal == 5) {
                    wz3Var.I(dj.a, list, p, ec2Var);
                } else if (iOrdinal == 6) {
                    wz3Var.I(dj.a, list, qr0.R, ec2Var);
                } else if (iOrdinal != 7) {
                    c.j("Unsupported attribute type.");
                } else {
                    wz3Var.I(dj.a, list, u, ec2Var);
                }
                break;
            default:
                wz3Var.a(sv3.a, (ft1) ec2Var.c(ft1.class));
                wz3Var.I(sv3.b, (List) obj2, ge1.H, ec2Var);
                wz3Var.T(sv3.c, ((sl) obj).c, ec2Var);
                break;
        }
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) {
        Intent intent = (Intent) ((Bundle) iy5Var.i()).getParcelable("notification_data");
        if (intent != null) {
            return new p10(intent);
        }
        return null;
    }

    @Override // defpackage.c94
    public int m(Object obj, ec2 ec2Var) {
        switch (this.n) {
            case 2:
                int i = dc.b.c;
                ((Boolean) obj).getClass();
                int i2 = r10.e;
                return i + 1;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i3 = dc.d.c;
                ((Double) obj).getClass();
                int i4 = r10.e;
                return i3 + 8;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                tl tlVar = (tl) obj;
                String str = tlVar.a;
                return f94.a(ez1.b, tlVar.b, ec2Var) + (!str.isEmpty() ? f94.d(ez1.a, str, ec2Var) : 0);
            default:
                return f94.d(dc.a, (String) obj, ec2Var);
        }
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 9:
                Object objF = y9Var.f(new xi3(ln.class, Executor.class));
                objF.getClass();
                return w10.n((Executor) objF);
            case 10:
                Object objF2 = y9Var.f(new xi3(ur.class, Executor.class));
                objF2.getClass();
                return w10.n((Executor) objF2);
            default:
                Object objF3 = y9Var.f(new xi3(rr4.class, Executor.class));
                objF3.getClass();
                return w10.n((Executor) objF3);
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return zr4.b;
    }

    @Override // defpackage.yf2
    public boolean s(ef2 ef2Var) {
        return false;
    }

    @Override // defpackage.eu4
    public Object t(sx1 sx1Var, float f) {
        switch (this.n) {
            case 3:
                boolean z2 = sx1Var.d0() == 1;
                if (z2) {
                    sx1Var.a();
                }
                double dO = sx1Var.O();
                double dO2 = sx1Var.O();
                double dO3 = sx1Var.O();
                double dO4 = sx1Var.d0() == 7 ? sx1Var.O() : 1.0d;
                if (z2) {
                    sx1Var.g();
                }
                if (dO <= 1.0d && dO2 <= 1.0d && dO3 <= 1.0d) {
                    dO *= 255.0d;
                    dO2 *= 255.0d;
                    dO3 *= 255.0d;
                    if (dO4 <= 1.0d) {
                        dO4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dO4, (int) dO, (int) dO2, (int) dO3));
            default:
                int iD0 = sx1Var.d0();
                if (iD0 != 1 && iD0 != 3) {
                    if (iD0 != 7) {
                        c.j("Cannot convert json to point. Next token is ".concat(l20.r(iD0)));
                        return null;
                    }
                    PointF pointF = new PointF(((float) sx1Var.O()) * f, ((float) sx1Var.O()) * f);
                    while (sx1Var.I()) {
                        sx1Var.w0();
                    }
                    return pointF;
                }
                return yx1.b(sx1Var, f);
        }
    }

    public String toString() {
        switch (this.n) {
            case 5:
                return "DefaultContextPropagators{textMapPropagator=" + ge1.K + "}";
            case 18:
                return "NoopAttributesProcessor{}";
            case 24:
                return "SystemClock{}";
            default:
                return super.toString();
        }
    }
}
