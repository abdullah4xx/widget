package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ge1 implements c94, b94, w82, qj0, hu, t40, tb0, eu4, b64, ir3, ug4, hw4, za0, ac4 {
    public static final ge1 o;
    public static final ge1 p;
    public static final q7 s;
    public static final q7 t;
    public final /* synthetic */ int n;
    public static final /* synthetic */ ge1 q = new ge1(3);
    public static final q7 r = new q7(0);
    public static final ge1 u = new ge1(5);
    public static final nh0 v = new nh0();
    public static final ge1 w = new ge1(7);
    public static final ge1 x = new ge1(8);
    public static final m02 y = m02.n;
    public static final rj0 z = new rj0(1.0f, 1.0f);
    public static final ge1 A = new ge1(9);
    public static final ge1 B = new ge1(10);
    public static final ge1 C = new ge1(11);
    public static final vk3 D = new vk3(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final /* synthetic */ ge1 E = new ge1(13);
    public static final ge1 F = new ge1(14);
    public static final ge1 G = new ge1(15);
    public static final ge1 H = new ge1(16);
    public static final /* synthetic */ ge1 I = new ge1(17);
    public static final ge1 J = new ge1(18);
    public static final ge1 K = new ge1(19);
    public static final ge1 L = new ge1(20);
    public static final ge1 M = new ge1(21);
    public static final ge1 N = new ge1(22);
    public static final ge1 O = new ge1(23);
    public static final ge1 P = new ge1(24);
    public static final ge1 Q = new ge1(25);
    public static final ge1 R = new ge1(26);
    public static final ge1 S = new ge1(27);
    public static final /* synthetic */ ge1 T = new ge1(28);
    public static final /* synthetic */ ge1 U = new ge1(29);

    static {
        int i = 1;
        o = new ge1(i);
        int i2 = 2;
        p = new ge1(i2);
        s = new q7(i);
        t = new q7(i2);
    }

    public /* synthetic */ ge1(int i) {
        this.n = i;
    }

    @Override // defpackage.b64
    public boolean a(Object obj, Object obj2) {
        return obj == obj2;
    }

    @Override // defpackage.hu
    public pj0 b() {
        return z;
    }

    @Override // defpackage.w82
    public w82 c() {
        return this;
    }

    @Override // defpackage.hu
    public long d() {
        return 9205357640488583168L;
    }

    @Override // defpackage.w82
    public w82 e() {
        return this;
    }

    @Override // defpackage.ug4
    public long f() {
        float[] fArr = d30.a;
        return nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
    }

    @Override // defpackage.c94
    public void g(wz3 wz3Var, Object obj, ec2 ec2Var) {
        int iA;
        int size;
        switch (this.n) {
            case 1:
                vt4 vt4Var = (vt4) obj;
                switch (qb0.C(vt4Var.a())) {
                    case 0:
                        wz3Var.T(dc.a, (String) vt4Var.getValue(), ec2Var);
                        return;
                    case 1:
                        wz3Var.W(dc.b, ((Boolean) vt4Var.getValue()).booleanValue());
                        return;
                    case 2:
                        wz3Var.C0(dc.c, ((Long) vt4Var.getValue()).longValue());
                        return;
                    case 3:
                        wz3Var.f0(dc.d, ((Double) vt4Var.getValue()).doubleValue());
                        return;
                    case 4:
                        jm jmVar = dc.e;
                        List list = (List) vt4Var.getValue();
                        wz3Var.G0(jmVar, ec2Var.e());
                        wz3Var.I(dj.a, list, o, ec2Var);
                        wz3Var.g0();
                        return;
                    case 5:
                        jm jmVar2 = dc.f;
                        List list2 = (List) vt4Var.getValue();
                        wz3Var.G0(jmVar2, ec2Var.e());
                        wz3Var.I(iz1.a, list2, vj3.C, ec2Var);
                        wz3Var.g0();
                        return;
                    case 6:
                        wz3Var.d0(dc.g, (byte[]) ec2Var.c(byte[].class));
                        return;
                    default:
                        c.j("Unsupported value type.");
                        return;
                }
            default:
                p72 p72Var = (p72) obj;
                jm jmVar3 = m72.a;
                long jG = p72Var.g();
                if (jG != 0) {
                    wz3Var.B0(jmVar3, jG);
                }
                jm jmVar4 = m72.b;
                long j = p72Var.j();
                if (j != 0) {
                    wz3Var.B0(jmVar4, j);
                }
                jm jmVar5 = m72.c;
                im imVarD = k72.d(p72Var.e());
                if (imVarD.a != 0) {
                    wz3Var.z0(jmVar5, imVarD);
                }
                wz3Var.T(m72.d, p72Var.f(), ec2Var);
                if (p72Var.h() != null) {
                    wz3Var.b(m72.e, p72Var.h(), ec2Var);
                }
                if (!(p72Var instanceof fx0)) {
                    jm jmVar6 = m72.f;
                    bk attributes = p72Var.getAttributes();
                    wz3Var.H0(jmVar6);
                    if (!attributes.isEmpty()) {
                        vz3 vz3Var = (vz3) ec2Var.d(wz3.n, new cg1(8));
                        vz3Var.a = jmVar6;
                        vz3Var.b = wz3Var;
                        vz3Var.c = p;
                        vz3Var.d = ec2Var;
                        try {
                            attributes.forEach(vz3Var);
                        } catch (UncheckedIOException e) {
                            throw e.getCause();
                        }
                    }
                    wz3Var.t0();
                    iA = p72Var.a();
                    size = p72Var.getAttributes().size();
                    break;
                } else {
                    xe0.z(wz3Var, m72.f, ya1.p(p72Var), ec2Var);
                    iA = p72Var.a();
                    size = ya1.p(p72Var).size();
                }
                int i = iA - size;
                jm jmVar7 = m72.g;
                if (i != 0) {
                    wz3Var.N0(jmVar7, i);
                }
                nl nlVarD = p72Var.d();
                jm jmVar8 = m72.h;
                byte b = nlVarD.c.b;
                if (b != 0) {
                    wz3Var.A0(jmVar8, b);
                }
                String str = nlVarD.b;
                String str2 = nlVarD.a;
                if (!str2.equals("00000000000000000000000000000000")) {
                    wz3Var.M0(m72.i, str2, ec2Var);
                }
                if (!str.equals("0000000000000000")) {
                    wz3Var.F0(m72.j, str, ec2Var);
                }
                wz3Var.T(m72.k, p72Var.b(), ec2Var);
                return;
        }
    }

    @Override // defpackage.hu
    public m02 getLayoutDirection() {
        return y;
    }

    @Override // defpackage.b94
    public int h(Object obj, Object obj2, ec2 ec2Var) {
        int iB;
        fu1 fu1Var = (fu1) obj;
        if (fu1Var.b.isEmpty()) {
            iB = 0;
        } else {
            byte[] bytes = fu1Var.d;
            if (bytes == null) {
                bytes = fu1Var.b.getBytes(StandardCharsets.UTF_8);
                fu1Var.d = bytes;
            }
            iB = fc2.b(ez1.a, bytes);
        }
        return f94.b(ez1.b, fu1Var, obj2, qr0.A, ec2Var) + iB;
    }

    @Override // defpackage.b94
    public void i(wz3 wz3Var, Object obj, Object obj2, ec2 ec2Var) {
        fu1 fu1Var = (fu1) obj;
        if (fu1Var.b.isEmpty()) {
            jm jmVar = ez1.a;
            wz3Var.getClass();
        } else {
            byte[] bytes = fu1Var.d;
            if (bytes == null) {
                bytes = fu1Var.b.getBytes(StandardCharsets.UTF_8);
                fu1Var.d = bytes;
            }
            wz3Var.O(ez1.a, bytes);
        }
        wz3Var.g(ez1.b, fu1Var, obj2, qr0.A, ec2Var);
    }

    @Override // defpackage.hw4
    public b81 j(h0 h0Var) {
        if (!h0Var.isAttachedToWindow()) {
            km3 km3Var = new km3();
            int i = 1;
            be4 be4Var = new be4(h0Var, km3Var, i);
            h0Var.addOnAttachStateChangeListener(be4Var);
            km3Var.n = new n6(h0Var, 19, be4Var);
            return new ck3(i, km3Var);
        }
        s22 s22VarR = cp4.r(h0Var);
        if (s22VarR != null) {
            return ad5.d(h0Var, s22VarR.getLifecycle());
        }
        cs1.c("View tree for " + h0Var + " has no ViewTreeLifecycleOwner");
        throw new w30();
    }

    @Override // defpackage.ug4
    public xs1 k() {
        return null;
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) throws IOException {
        if (iy5Var.k()) {
            return (Bundle) iy5Var.i();
        }
        if (Log.isLoggable("Rpc", 3)) {
            "Error making request: ".concat(String.valueOf(iy5Var.h()));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", iy5Var.h());
    }

    @Override // defpackage.c94
    public int m(Object obj, ec2 ec2Var) {
        int iB;
        int iB2;
        int i;
        int i2;
        int iB3;
        int i3;
        int iB4;
        int i4 = 0;
        switch (this.n) {
            case 1:
                vt4 vt4Var = (vt4) obj;
                switch (qb0.C(vt4Var.a())) {
                    case 0:
                        return f94.d(dc.a, (String) vt4Var.getValue(), ec2Var);
                    case 1:
                        Boolean bool = (Boolean) vt4Var.getValue();
                        int i5 = dc.b.c;
                        bool.getClass();
                        int i6 = r10.e;
                        return i5 + 1;
                    case 2:
                        return r10.a(((Long) vt4Var.getValue()).longValue()) + dc.c.c;
                    case 3:
                        Double d = (Double) vt4Var.getValue();
                        int i7 = dc.d.c;
                        d.getClass();
                        int i8 = r10.e;
                        return i7 + 8;
                    case 4:
                        jm jmVar = dc.e;
                        List list = (List) vt4Var.getValue();
                        int iB5 = ec2Var.b();
                        int iC = f94.c(dj.a, list, o, ec2Var);
                        iB = r10.b(iC) + jmVar.c + iC;
                        ec2Var.c[iB5] = iC;
                        break;
                    case 5:
                        jm jmVar2 = dc.f;
                        List list2 = (List) vt4Var.getValue();
                        int iB6 = ec2Var.b();
                        int iC2 = f94.c(iz1.a, list2, vj3.C, ec2Var);
                        iB = r10.b(iC2) + jmVar2.c + iC2;
                        ec2Var.c[iB6] = iC2;
                        break;
                    case 6:
                        ByteBuffer byteBuffer = (ByteBuffer) vt4Var.getValue();
                        int iRemaining = byteBuffer.remaining();
                        byte[] bArr = new byte[iRemaining];
                        byteBuffer.get(bArr);
                        ec2Var.a(bArr);
                        return r10.b(iRemaining) + iRemaining + dc.g.c;
                    default:
                        c.j("Unsupported value type.");
                        return 0;
                }
                return iB;
            default:
                p72 p72Var = (p72) obj;
                int iC3 = fc2.c(m72.b, p72Var.j()) + fc2.c(m72.a, p72Var.g());
                jm jmVar3 = m72.c;
                int i9 = k72.d(p72Var.e()).a;
                int i10 = 10;
                if (i9 == 0) {
                    i = 0;
                } else {
                    int i11 = jmVar3.c;
                    if (i9 >= 0) {
                        iB2 = r10.b(i9);
                    } else {
                        int i12 = r10.e;
                        iB2 = 10;
                    }
                    i = i11 + iB2;
                }
                int iD = f94.d(m72.d, p72Var.f(), ec2Var) + i + iC3;
                if (p72Var.h() != null) {
                    iD += f94.a(m72.e, p72Var.h(), ec2Var);
                }
                if (p72Var instanceof fx0) {
                    int iA = xe0.A(m72.f, ya1.p(p72Var), ec2Var) + iD;
                    int iA2 = p72Var.a() - ya1.p(p72Var).size();
                    jm jmVar4 = m72.g;
                    if (iA2 == 0) {
                        iB4 = 0;
                    } else {
                        iB4 = r10.b(iA2) + jmVar4.c;
                    }
                    i3 = iB4 + iA;
                } else {
                    jm jmVar5 = m72.f;
                    bk attributes = p72Var.getAttributes();
                    if (attributes.isEmpty()) {
                        i2 = 0;
                    } else {
                        e94 e94Var = (e94) ec2Var.d(f94.b, new cg1(i10));
                        e94Var.a = 0;
                        e94Var.b = jmVar5.c;
                        e94Var.c = p;
                        e94Var.d = ec2Var;
                        attributes.forEach(e94Var);
                        i2 = e94Var.a;
                    }
                    int i13 = iD + i2;
                    int iA3 = p72Var.a() - p72Var.getAttributes().size();
                    jm jmVar6 = m72.g;
                    if (iA3 == 0) {
                        iB3 = 0;
                    } else {
                        iB3 = r10.b(iA3) + jmVar6.c;
                    }
                    i3 = i13 + iB3;
                }
                nl nlVarD = p72Var.d();
                jm jmVar7 = m72.h;
                if (nlVarD.c.b != 0) {
                    int i14 = jmVar7.c;
                    int i15 = r10.e;
                    i4 = i14 + 4;
                }
                int i16 = i4 + i3;
                String str = nlVarD.b;
                if (!nlVarD.a.equals("00000000000000000000000000000000")) {
                    i16 += m72.i.c + fc2.a;
                }
                if (!str.equals("0000000000000000")) {
                    i16 += m72.j.c + fc2.b;
                }
                return f94.d(m72.k, p72Var.b(), ec2Var) + i16;
        }
    }

    @Override // defpackage.ug4
    public float n() {
        return Float.NaN;
    }

    @Override // defpackage.ac4
    public iy5 o(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = ct3.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? va1.q(bundle) : va1.q(null);
    }

    @Override // defpackage.w82
    public gx2 p(c44 c44Var) {
        return v;
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 9:
                Object objF = y9Var.f(new xi3(ln.class, Executor.class));
                objF.getClass();
                return w10.n((Executor) objF);
            case 10:
                Object objF2 = y9Var.f(new xi3(c32.class, Executor.class));
                objF2.getClass();
                return w10.n((Executor) objF2);
            default:
                Object objF3 = y9Var.f(new xi3(rr4.class, Executor.class));
                objF3.getClass();
                return w10.n((Executor) objF3);
        }
    }

    @Override // defpackage.eu4
    public Object t(sx1 sx1Var, float f) {
        switch (this.n) {
            case 14:
                return Integer.valueOf(Math.round(yx1.d(sx1Var) * f));
            default:
                return yx1.b(sx1Var, f);
        }
    }

    public String toString() {
        switch (this.n) {
            case 19:
                return "NoopTextMapPropagator";
            case 20:
            default:
                return super.toString();
            case 21:
                return "ReferentialEqualityPolicy";
        }
    }
}
