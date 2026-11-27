package defpackage;

import com.google.common.reflect.TypeToken;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public class qr0 implements b94, tb0, yq1, qj0, t40, eu4, c94, b64, xw0, gr3, rp3, bs5 {
    public static final qr0 A;
    public static final c B;
    public static final /* synthetic */ qr0 C;
    public static final t6 D;
    public static final t6 E;
    public static final t6 F;
    public static final t6 G;
    public static final h1 H;
    public static final /* synthetic */ qr0 I;
    public static final qr0 J;
    public static final qr0 K;
    public static final qr0 L;
    public static final qr0 M;
    public static final qr0 N;
    public static final qr0 O;
    public static final qr0 P;
    public static final qr0 Q;
    public static final qr0 R;
    public static final /* synthetic */ qr0 S;
    public static final qr0 T;
    public static final /* synthetic */ qr0 U;
    public static final qr0 V;
    public static final qr0 W;
    public static final qr0 X;
    public static final /* synthetic */ qr0 Y;
    public static final qr0 Z;
    public static final qr0 a0;
    public static final qr0 b0;
    public static final qr0 c0;
    public static final qr0 d0;
    public static final qr0 e0;
    public static final b45 f0;
    public static final qr0 g0;
    public static final sq o = new sq(-1.0f, -1.0f);
    public static final sq p = new sq(CropImageView.DEFAULT_ASPECT_RATIO, -1.0f);
    public static final sq q = new sq(1.0f, -1.0f);
    public static final sq r = new sq(-1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
    public static final sq s = new sq(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    public static final sq t = new sq(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
    public static final sq u = new sq(-1.0f, 1.0f);
    public static final sq v = new sq(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
    public static final sq w = new sq(1.0f, 1.0f);
    public static final rq x = new rq(-1.0f);
    public static final rq y = new rq(CropImageView.DEFAULT_ASPECT_RATIO);
    public static final qq z;
    public final /* synthetic */ int n;

    static {
        new qq(-1.0f);
        new qq(CropImageView.DEFAULT_ASPECT_RATIO);
        z = new qq(1.0f);
        A = new qr0(2);
        B = new c(13);
        C = new qr0(4);
        byte b = 0;
        D = new t6(b, 12);
        E = new t6(b, 13);
        F = new t6(b, 14);
        G = new t6(b, 15);
        H = new h1(b, 12);
        I = new qr0(5);
        J = new qr0(6);
        K = new qr0(7);
        L = new qr0(8);
        M = new qr0(9);
        N = new qr0(10);
        O = new qr0(11);
        P = new qr0(12);
        Q = new qr0(13);
        R = new qr0(14);
        S = new qr0(15);
        T = new qr0(16);
        U = new qr0(17);
        V = new qr0(18);
        W = new qr0(19);
        X = new qr0(20);
        Y = new qr0(21);
        Z = new qr0(22);
        a0 = new qr0(23);
        b0 = new qr0(24);
        c0 = new qr0(25);
        d0 = new qr0(26);
        e0 = new qr0(27);
        f0 = new b45();
        g0 = new qr0(29);
    }

    public /* synthetic */ qr0(int i) {
        this.n = i;
    }

    @Override // defpackage.b64
    public boolean a(Object obj, Object obj2) {
        switch (this.n) {
            case 18:
                return false;
            default:
                return ju1.b(obj, obj2);
        }
    }

    @Override // defpackage.yq1
    public ui0 b(km2 km2Var) {
        return new fg0(km2Var);
    }

    @Override // defpackage.xw0
    public ww0 c(int i) {
        return new ar2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int d(Object obj, HashMap map) {
        Integer num = (Integer) map.get(obj);
        if (num != null) {
            return num.intValue();
        }
        boolean zIsInterface = ((TypeToken) obj).getRawType().isInterface();
        Iterator<E> it = ((TypeToken) obj).getGenericInterfaces().iterator();
        int iMax = zIsInterface;
        while (it.hasNext()) {
            iMax = Math.max(iMax, d(it.next(), map));
        }
        TypeToken genericSuperclass = ((TypeToken) obj).getGenericSuperclass();
        int iMax2 = iMax;
        if (genericSuperclass != null) {
            iMax2 = Math.max(iMax, d(genericSuperclass, map));
        }
        int i = iMax2 + 1;
        map.put(obj, Integer.valueOf(i));
        return i;
    }

    public boolean e() {
        return this instanceof bc2;
    }

    public boolean equals(Object obj) {
        switch (this.n) {
            case 6:
                return obj == this;
            default:
                return super.equals(obj);
        }
    }

    public void f(float f, float f2, float f3, k24 k24Var) {
        k24Var.c(f, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.c94
    public void g(wz3 wz3Var, Object obj, ec2 ec2Var) {
        wz3Var.C0(dc.c, ((Long) obj).longValue());
    }

    @Override // defpackage.b94
    public int h(Object obj, Object obj2, ec2 ec2Var) {
        switch (this.n) {
            case 2:
                ak akVar = ((fu1) obj).a;
                switch (akVar.ordinal()) {
                    case 0:
                        return f94.d(dc.a, (String) obj2, ec2Var);
                    case 1:
                        int i = dc.b.c;
                        ((Boolean) obj2).getClass();
                        int i2 = r10.e;
                        return i + 1;
                    case 2:
                        return r10.a(((Long) obj2).longValue()) + dc.c.c;
                    case 3:
                        int i3 = dc.d.c;
                        ((Double) obj2).getClass();
                        int i4 = r10.e;
                        return i3 + 8;
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        return f94.b(dc.e, akVar, (List) obj2, vj3.o, ec2Var);
                    default:
                        c.j("Unsupported attribute type.");
                        return 0;
                }
            default:
                gu1 gu1Var = (gu1) obj;
                switch (qb0.C(gu1Var.a)) {
                    case 0:
                        return f94.d(dc.a, (String) obj2, ec2Var);
                    case 1:
                        int i5 = dc.b.c;
                        ((Boolean) obj2).getClass();
                        int i6 = r10.e;
                        return i5 + 1;
                    case 2:
                        return r10.a(((Long) obj2).longValue()) + dc.c.c;
                    case 3:
                        int i7 = dc.d.c;
                        ((Double) obj2).getClass();
                        int i8 = r10.e;
                        return i7 + 8;
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        jm jmVar = dc.e;
                        fu1 fu1VarA = gu1Var.a();
                        Objects.requireNonNull(fu1VarA);
                        return f94.b(jmVar, fu1VarA.a, (List) obj2, vj3.o, ec2Var);
                    case 8:
                        jm jmVar2 = dc.f;
                        int iB = ec2Var.b();
                        int iA = xe0.A(iz1.a, (zw0) obj2, ec2Var);
                        int iB2 = r10.b(iA) + jmVar2.c + iA;
                        ec2Var.c[iB] = iA;
                        return iB2;
                    default:
                        c.j("Unsupported attribute type.");
                        return 0;
                }
        }
    }

    @Override // defpackage.yq1
    public int hashCode() {
        switch (this.n) {
            case 6:
                return -1;
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.b94
    public void i(wz3 wz3Var, Object obj, Object obj2, ec2 ec2Var) throws IOException {
        switch (this.n) {
            case 2:
                ak akVar = ((fu1) obj).a;
                switch (akVar.ordinal()) {
                    case 0:
                        wz3Var.T(dc.a, (String) obj2, ec2Var);
                        break;
                    case 1:
                        wz3Var.W(dc.b, ((Boolean) obj2).booleanValue());
                        break;
                    case 2:
                        wz3Var.C0(dc.c, ((Long) obj2).longValue());
                        break;
                    case 3:
                        wz3Var.f0(dc.d, ((Double) obj2).doubleValue());
                        break;
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        wz3Var.g(dc.e, akVar, (List) obj2, vj3.o, ec2Var);
                        break;
                    default:
                        c.j("Unsupported attribute type.");
                        break;
                }
                break;
            default:
                gu1 gu1Var = (gu1) obj;
                switch (qb0.C(gu1Var.a)) {
                    case 0:
                        wz3Var.T(dc.a, (String) obj2, ec2Var);
                        break;
                    case 1:
                        wz3Var.W(dc.b, ((Boolean) obj2).booleanValue());
                        break;
                    case 2:
                        wz3Var.C0(dc.c, ((Long) obj2).longValue());
                        break;
                    case 3:
                        wz3Var.f0(dc.d, ((Double) obj2).doubleValue());
                        break;
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        jm jmVar = dc.e;
                        fu1 fu1VarA = gu1Var.a();
                        Objects.requireNonNull(fu1VarA);
                        wz3Var.g(jmVar, fu1VarA.a, (List) obj2, vj3.o, ec2Var);
                        break;
                    case 8:
                        jm jmVar2 = dc.f;
                        wz3Var.getClass();
                        wz3Var.G0(jmVar2, ec2Var.e());
                        xe0.z(wz3Var, iz1.a, (zw0) obj2, ec2Var);
                        wz3Var.g0();
                        break;
                    default:
                        c.j("Unsupported attribute type.");
                        break;
                }
                break;
        }
    }

    @Override // defpackage.rp3
    public zo3 j(zo3 zo3Var, x23 x23Var) {
        return zo3Var;
    }

    @Override // defpackage.bs5
    public at5 l(Class cls) {
        if (!qq5.class.isAssignableFrom(cls)) {
            c.j("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (at5) qq5.f(cls.asSubclass(qq5.class)).d(3);
        } catch (Exception e) {
            tb3.n("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // defpackage.c94
    public int m(Object obj, ec2 ec2Var) {
        return r10.a(((Long) obj).longValue()) + dc.c.c;
    }

    @Override // defpackage.bs5
    public boolean o(Class cls) {
        return qq5.class.isAssignableFrom(cls);
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 10:
                Object objF = y9Var.f(new xi3(c32.class, Executor.class));
                objF.getClass();
                return w10.n((Executor) objF);
            default:
                Object objF2 = y9Var.f(new xi3(ur.class, Executor.class));
                objF2.getClass();
                return w10.n((Executor) objF2);
        }
    }

    @Override // defpackage.eu4
    public Object t(sx1 sx1Var, float f) {
        switch (this.n) {
            case 12:
                return Float.valueOf(yx1.d(sx1Var) * f);
            default:
                boolean z2 = sx1Var.d0() == 1;
                if (z2) {
                    sx1Var.a();
                }
                float fO = (float) sx1Var.O();
                float fO2 = (float) sx1Var.O();
                while (sx1Var.I()) {
                    sx1Var.w0();
                }
                if (z2) {
                    sx1Var.g();
                }
                return new cv3((fO / 100.0f) * f, (fO2 / 100.0f) * f);
        }
    }

    public String toString() {
        switch (this.n) {
            case 18:
                return "NeverEqualPolicy";
            case 24:
                return "StructuralEqualityPolicy";
            default:
                return super.toString();
        }
    }
}
