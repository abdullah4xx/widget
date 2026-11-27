package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.slider.Bbp.kmRfL;
import com.yalantis.ucrop.view.CropImageView;
import java.time.Duration;
import java.time.Instant;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class eh3 {
    public static final kn0 f;
    public static final kn0 g;
    public static final kn0 h;
    public static final kn0 i;
    public static final kn0 j;
    public static final kn0 k;
    public static final kn0 l;
    public static final kn0 m;
    public static final kn0 n;
    public static final kn0 o;
    public static final kn0 p;
    public static final kn0 q;
    public static final kn0 r;
    public static final kn0 s;
    public final fz0 a;
    public final iy1 b;
    public final yd4 c;
    public final Object d;
    public final un3 e;

    static {
        fz0 fz0Var = fz0.VARINT;
        yd4 yd4Var = yd4.PROTO_2;
        kn0 kn0Var = new kn0(fz0Var, lm3.a(Boolean.TYPE), yd4Var, Boolean.FALSE, 32, 3);
        f = kn0Var;
        Class cls = Integer.TYPE;
        int i2 = 0;
        kn0 kn0Var2 = new kn0(fz0Var, lm3.a(cls), yd4Var, i2, 32, 10);
        g = kn0Var2;
        new jt1(kn0Var2, 0);
        kn0 kn0Var3 = new kn0(fz0Var, lm3.a(cls), yd4Var, i2, 32, 19);
        h = kn0Var3;
        new jt1(kn0Var3, 0);
        new jt1(new kn0(fz0Var, lm3.a(cls), yd4Var, i2, 32, 12), 0);
        yz yzVarA = lm3.a(cls);
        int i3 = 32;
        int i4 = 7;
        fz0 fz0Var2 = fz0.FIXED32;
        kn0 kn0Var4 = new kn0(fz0Var2, yzVarA, yd4Var, i2, i3, i4);
        i = kn0Var4;
        new jt1(kn0Var4, 0);
        new jt1(new kn0(fz0Var2, lm3.a(cls), yd4Var, i2, i3, i4), 0);
        Class cls2 = Long.TYPE;
        long j2 = 0L;
        kn0 kn0Var5 = new kn0(fz0Var, lm3.a(cls2), yd4Var, j2, 32, 11);
        j = kn0Var5;
        new jt1(kn0Var5, 1);
        kn0 kn0Var6 = new kn0(fz0Var, lm3.a(cls2), yd4Var, j2, 32, 20);
        k = kn0Var6;
        new jt1(kn0Var6, 1);
        new jt1(new kn0(fz0Var, lm3.a(cls2), yd4Var, j2, 32, 13), 1);
        yz yzVarA2 = lm3.a(cls2);
        int i5 = 32;
        int i6 = 8;
        fz0 fz0Var3 = fz0.FIXED64;
        kn0 kn0Var7 = new kn0(fz0Var3, yzVarA2, yd4Var, j2, i5, i6);
        l = kn0Var7;
        new jt1(kn0Var7, 1);
        new jt1(new kn0(fz0Var3, lm3.a(cls2), yd4Var, j2, i5, i6), 1);
        kn0 kn0Var8 = new kn0(fz0Var2, lm3.a(Float.TYPE), yd4Var, Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO), i5, 1);
        new cn0(kn0Var8, (byte) 0);
        int i7 = 32;
        kn0 kn0Var9 = new kn0(fz0Var3, lm3.a(Double.TYPE), yd4Var, Double.valueOf(0.0d), i7, 0);
        m = kn0Var9;
        new cn0(kn0Var9);
        fz0 fz0Var4 = fz0.LENGTH_DELIMITED;
        kn0 kn0Var10 = new kn0(fz0Var4, lm3.a(xu.class), yd4Var, xu.q, i7, 4);
        n = kn0Var10;
        kn0 kn0Var11 = new kn0(fz0Var4, lm3.a(String.class), yd4Var, _UrlKt.FRAGMENT_ENCODE_SET, i7, 14);
        o = kn0Var11;
        int i8 = 48;
        yd4 yd4Var2 = yd4.PROTO_3;
        Object obj = null;
        new kn0(fz0Var4, lm3.a(yr4.class), yd4Var2, obj, i8, 6);
        p = new kn0(fz0Var4, lm3.a(Map.class), yd4Var2, obj, i8, 16);
        q = new kn0(fz0Var4, lm3.a(Map.class), yd4Var2, obj, i8, 15);
        r = new kn0(fz0Var, lm3.a(Void.class), yd4Var2, null, 48, 17);
        s = new kn0(fz0Var4, lm3.a(Object.class), yd4Var2, obj, i8, 18);
        ga5.k(kn0Var9, "type.googleapis.com/google.protobuf.DoubleValue");
        ga5.k(kn0Var8, "type.googleapis.com/google.protobuf.FloatValue");
        ga5.k(kn0Var5, "type.googleapis.com/google.protobuf.Int64Value");
        ga5.k(kn0Var6, "type.googleapis.com/google.protobuf.UInt64Value");
        ga5.k(kn0Var2, KBjWJmt.Qdbi);
        ga5.k(kn0Var3, "type.googleapis.com/google.protobuf.UInt32Value");
        ga5.k(kn0Var, kmRfL.YXMV);
        ga5.k(kn0Var11, "type.googleapis.com/google.protobuf.StringValue");
        ga5.k(kn0Var10, "type.googleapis.com/google.protobuf.BytesValue");
        try {
            new kn0(fz0Var4, lm3.a(Duration.class), yd4Var2, null, 48, 5);
        } catch (NoClassDefFoundError unused) {
            new kn0();
        }
        try {
            new kn0(fz0Var4, lm3.a(Instant.class), yd4Var2, null, 48, 9);
        } catch (NoClassDefFoundError unused2) {
            new kn0();
        }
    }

    public eh3(fz0 fz0Var, iy1 iy1Var, yd4 yd4Var, Object obj) {
        fz0 fz0Var2;
        fz0Var.getClass();
        yd4Var.getClass();
        this.a = fz0Var;
        this.b = iy1Var;
        this.c = yd4Var;
        this.d = obj;
        boolean z = this instanceof f63;
        un3 un3Var = null;
        if (!z && !(this instanceof un3) && fz0Var != (fz0Var2 = fz0.LENGTH_DELIMITED)) {
            if (fz0Var == fz0Var2) {
                c.j("Unable to pack a length-delimited type.");
                throw null;
            }
            new f63(this);
        }
        if (!(this instanceof un3) && !z) {
            un3Var = new un3(this);
        }
        this.e = un3Var;
    }

    public /* synthetic */ eh3(fz0 fz0Var, iy1 iy1Var, yd4 yd4Var, Object obj, int i2) {
        this(fz0Var, iy1Var, yd4Var, (i2 & 16) != 0 ? null : obj);
    }

    public eh3(Class cls) {
        this(fz0.LENGTH_DELIMITED, lm3.a(cls), yd4.PROTO_3, null);
    }

    public final un3 a() {
        un3 un3Var = this.e;
        if (un3Var != null) {
            return un3Var;
        }
        yv0.f("Can't create a repeated adapter from a repeated or packed adapter.");
        return null;
    }

    public Object b(nu nuVar) {
        jd2 jd2Var = nuVar.j;
        if (jd2Var == null) {
            jd2Var = new jd2(nuVar);
            nuVar.j = jd2Var;
        }
        return c(jd2Var);
    }

    public abstract Object c(jd2 jd2Var);

    public abstract void d(kb1 kb1Var, Object obj);

    public void e(kb1 kb1Var, int i2, Object obj) {
        kb1Var.getClass();
        if (obj != null) {
            fz0 fz0Var = this.a;
            fz0Var.getClass();
            kb1Var.C((i2 << 3) | fz0Var.n);
            if (fz0Var == fz0.LENGTH_DELIMITED) {
                kb1Var.C(f(obj));
            }
            d(kb1Var, obj);
        }
    }

    public abstract int f(Object obj);

    public int g(int i2, Object obj) {
        int i3;
        if (obj == null) {
            return 0;
        }
        int iF = f(obj);
        int i4 = 5;
        if (this.a == fz0.LENGTH_DELIMITED) {
            if ((iF & (-128)) == 0) {
                i3 = 1;
            } else if ((iF & (-16384)) == 0) {
                i3 = 2;
            } else if ((iF & (-2097152)) == 0) {
                i3 = 3;
            } else {
                i3 = (iF & (-268435456)) == 0 ? 4 : 5;
            }
            iF += i3;
        }
        int i5 = i2 << 3;
        if ((i5 & (-128)) == 0) {
            i4 = 1;
        } else if ((i5 & (-16384)) == 0) {
            i4 = 2;
        } else if ((i5 & (-2097152)) == 0) {
            i4 = 3;
        } else if ((i5 & (-268435456)) == 0) {
            i4 = 4;
        }
        return iF + i4;
    }
}
