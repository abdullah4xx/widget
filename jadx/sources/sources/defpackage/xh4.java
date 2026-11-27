package defpackage;

import android.os.Trace;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xh4 extends ai2 implements r02, zo0, ry3 {
    public String B;
    public yh4 C;
    public g41 D;
    public int E;
    public boolean F;
    public int G;
    public int H;
    public HashMap I;
    public u63 J;
    public vh4 K;
    public wh4 L;

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0034, B:20:0x0040, B:21:0x0047, B:22:0x0070, B:12:0x0015), top: B:28:0x0005 }] */
    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        u63 u63VarP0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            wh4 wh4Var = this.L;
            if (wh4Var == null) {
                u63VarP0 = p0();
            } else {
                if (!wh4Var.c) {
                    wh4Var = null;
                }
                if (wh4Var == null || (u63VarP0 = wh4Var.d) == null) {
                    u63VarP0 = p0();
                }
            }
            u63VarP0.c(l92Var);
            boolean zA = u63VarP0.a(j, l92Var.getLayoutDirection());
            t63 t63Var = u63VarP0.n;
            if (t63Var != null) {
                t63Var.c();
            }
            p8 p8Var = u63VarP0.j;
            p8Var.getClass();
            long j2 = u63VarP0.l;
            if (zA) {
                wa1.v(this, 2).K0();
                HashMap map = this.I;
                if (map == null) {
                    map = new HashMap(2);
                    this.I = map;
                }
                map.put(q5.a, Integer.valueOf(Math.round(p8Var.c(0))));
                map.put(q5.b, Integer.valueOf(Math.round(p8Var.c(p8Var.d.f - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (4294967295L & j2);
            wc3 wc3VarC = ke2Var.c(zr3.e(i, i, i2, i2));
            HashMap map2 = this.I;
            map2.getClass();
            return l92Var.m0(i, i2, map2, null, new u6(wc3VarC, 9));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [n81] */
    /* JADX WARN: Type inference failed for: r0v2, types: [vh4] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        vh4 vh4Var = this.K;
        ?? r0 = vh4Var;
        if (vh4Var == null) {
            final int i = 0;
            ?? r1 = new d81(this) { // from class: vh4
                public final /* synthetic */ xh4 o;

                {
                    this.o = this;
                }

                /* JADX WARN: Code duplicated, block: B:23:0x00be  */
                @Override // defpackage.d81
                public final Object invoke(Object obj) {
                    pj0 pj0Var;
                    kh4 kh4Var;
                    float f;
                    u63 u63Var;
                    int i2;
                    kh4 kh4Var2;
                    vk3 vk3VarF;
                    int iG;
                    boolean z;
                    int i3 = i;
                    xh4 xh4Var = this.o;
                    switch (i3) {
                        case 0:
                            List list = (List) obj;
                            u63 u63VarP0 = xh4Var.p0();
                            float f2 = 0.0f;
                            yh4 yh4VarC = yh4.c(xh4Var.C, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u), 0L, 0L, 0, 0L, 16777214);
                            m02 m02Var = u63VarP0.o;
                            if (m02Var == null || (pj0Var = u63VarP0.i) == null) {
                                kh4Var2 = null;
                                kh4Var = null;
                            } else {
                                qb qbVar = new qb(u63VarP0.a);
                                if (u63VarP0.j == null || u63VarP0.n == null) {
                                    kh4Var2 = null;
                                    kh4Var = null;
                                } else {
                                    long j = u63VarP0.p & (-8589934589L);
                                    int i4 = u63VarP0.f;
                                    boolean z2 = u63VarP0.e;
                                    int i5 = u63VarP0.d;
                                    g41 g41Var = u63VarP0.c;
                                    dt0 dt0Var = dt0.n;
                                    jh4 jh4Var = new jh4(qbVar, yh4VarC, dt0Var, i4, z2, i5, pj0Var, m02Var, g41Var, j);
                                    f04 f04Var = new f04(qbVar, yh4VarC, dt0Var, pj0Var, g41Var, z2);
                                    int i6 = u63VarP0.f;
                                    int i7 = u63VarP0.d;
                                    h9 h9Var = new h9();
                                    h9Var.c = f04Var;
                                    h9Var.a = i6;
                                    if (t80.j(j) != 0 || t80.i(j) != 0) {
                                        ds1.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    ArrayList arrayList2 = (ArrayList) f04Var.r;
                                    int size = arrayList2.size();
                                    float f3 = 0.0f;
                                    int i8 = 0;
                                    int i9 = 0;
                                    while (true) {
                                        if (i8 < size) {
                                            s63 s63Var = (s63) arrayList2.get(i8);
                                            f = f2;
                                            t8 t8Var = s63Var.a;
                                            int iH = t80.h(j);
                                            if (t80.c(j)) {
                                                u63Var = u63VarP0;
                                                iG = t80.g(j) - ((int) Math.ceil(f3));
                                                if (iG < 0) {
                                                    iG = 0;
                                                }
                                            } else {
                                                u63Var = u63VarP0;
                                                iG = t80.g(j);
                                            }
                                            float f4 = f3;
                                            int i10 = size;
                                            int i11 = i8;
                                            p8 p8Var = new p8(t8Var, h9Var.a - i9, i7, v80.b(iH, iG, 5));
                                            float f5 = f4 + p8Var.f;
                                            ih4 ih4Var = p8Var.d;
                                            int i12 = i9 + ih4Var.f;
                                            i2 = i12;
                                            arrayList.add(new r63(p8Var, s63Var.b, s63Var.c, i9, i12, f4, f5));
                                            if (!ih4Var.d && (i2 != h9Var.a || i11 == w10.t((ArrayList) ((f04) h9Var.c).r))) {
                                                i8 = i11 + 1;
                                                u63VarP0 = u63Var;
                                                size = i10;
                                                i9 = i2;
                                                f3 = f5;
                                                f2 = f;
                                            }
                                        } else {
                                            f = f2;
                                            u63Var = u63VarP0;
                                            i2 = i9;
                                        }
                                    }
                                    h9Var.b = i2;
                                    h9Var.e = arrayList;
                                    ArrayList arrayList3 = new ArrayList(arrayList.size());
                                    int size2 = arrayList.size();
                                    int i13 = 0;
                                    while (i13 < size2) {
                                        r63 r63Var = (r63) arrayList.get(i13);
                                        List list2 = r63Var.a.g;
                                        ArrayList arrayList4 = new ArrayList(list2.size());
                                        int size3 = list2.size();
                                        int i14 = 0;
                                        while (i14 < size3) {
                                            vk3 vk3Var = (vk3) list2.get(i14);
                                            if (vk3Var != null) {
                                                vk3VarF = vk3Var.f((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(r63Var.f)) & 4294967295L));
                                            } else {
                                                vk3VarF = null;
                                            }
                                            arrayList4.add(vk3VarF);
                                            i14++;
                                            size2 = size2;
                                            i13 = i13;
                                        }
                                        a20.Z(arrayList3, arrayList4);
                                        i13++;
                                    }
                                    if (arrayList3.size() < ((List) ((f04) h9Var.c).p).size()) {
                                        int size4 = ((List) ((f04) h9Var.c).p).size() - arrayList3.size();
                                        ArrayList arrayList5 = new ArrayList(size4);
                                        int i15 = 0;
                                        while (true) {
                                            kh4Var2 = null;
                                            if (i15 < size4) {
                                                arrayList5.add(null);
                                                i15++;
                                            } else {
                                                arrayList3 = v10.n0(arrayList3, arrayList5);
                                            }
                                        }
                                    } else {
                                        kh4Var2 = null;
                                    }
                                    h9Var.d = arrayList3;
                                    kh4Var = new kh4(jh4Var, h9Var, u63Var.l);
                                }
                            }
                            if (kh4Var != null) {
                                list.add(kh4Var);
                                kh4Var2 = kh4Var;
                            }
                            return Boolean.valueOf(kh4Var2 != null);
                        case 1:
                            String str = ((qb) obj).o;
                            wh4 wh4Var = xh4Var.L;
                            if (wh4Var == null) {
                                wh4 wh4Var2 = new wh4(xh4Var.B, str);
                                u63 u63Var2 = new u63(str, xh4Var.C, xh4Var.D, xh4Var.E, xh4Var.F, xh4Var.G, xh4Var.H);
                                u63Var2.c(xh4Var.p0().i);
                                wh4Var2.d = u63Var2;
                                xh4Var.L = wh4Var2;
                            } else if (!ju1.b(str, wh4Var.b)) {
                                wh4Var.b = str;
                                u63 u63Var3 = wh4Var.d;
                                if (u63Var3 != null) {
                                    yh4 yh4Var = xh4Var.C;
                                    g41 g41Var2 = xh4Var.D;
                                    int i16 = xh4Var.E;
                                    boolean z3 = xh4Var.F;
                                    int i17 = xh4Var.G;
                                    int i18 = xh4Var.H;
                                    u63Var3.a = str;
                                    u63Var3.b = yh4Var;
                                    u63Var3.c = g41Var2;
                                    u63Var3.d = i16;
                                    u63Var3.e = z3;
                                    u63Var3.f = i17;
                                    u63Var3.g = i18;
                                    u63Var3.q = (u63Var3.q << 2) | 2;
                                    u63Var3.b();
                                }
                            }
                            pm5.m(xh4Var);
                            i7.G(xh4Var);
                            ju1.t(xh4Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            wh4 wh4Var3 = xh4Var.L;
                            if (wh4Var3 == null) {
                                z = false;
                            } else {
                                wh4Var3.c = zBooleanValue;
                                pm5.m(xh4Var);
                                i7.G(xh4Var);
                                ju1.t(xh4Var);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.K = r1;
            r0 = r1;
        }
        qb qbVar = new qb(this.B);
        qy1[] qy1VarArr = xy3.a;
        zy3Var.b(wy3.A, w10.A(qbVar));
        wh4 wh4Var = this.L;
        if (wh4Var != null) {
            boolean z = wh4Var.c;
            yy3 yy3Var = wy3.C;
            qy1[] qy1VarArr2 = xy3.a;
            qy1 qy1Var = qy1VarArr2[18];
            Boolean boolValueOf = Boolean.valueOf(z);
            yy3Var.getClass();
            zy3Var.b(yy3Var, boolValueOf);
            qb qbVar2 = new qb(wh4Var.b);
            yy3 yy3Var2 = wy3.B;
            qy1 qy1Var2 = qy1VarArr2[17];
            yy3Var2.getClass();
            zy3Var.b(yy3Var2, qbVar2);
        }
        final int i2 = 1;
        zy3Var.b(oy3.k, new s1(null, new d81(this) { // from class: vh4
            public final /* synthetic */ xh4 o;

            {
                this.o = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00be  */
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                pj0 pj0Var;
                kh4 kh4Var;
                float f;
                u63 u63Var;
                int i3;
                kh4 kh4Var2;
                vk3 vk3VarF;
                int iG;
                boolean z2;
                int i4 = i2;
                xh4 xh4Var = this.o;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        u63 u63VarP0 = xh4Var.p0();
                        float f2 = 0.0f;
                        yh4 yh4VarC = yh4.c(xh4Var.C, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u), 0L, 0L, 0, 0L, 16777214);
                        m02 m02Var = u63VarP0.o;
                        if (m02Var == null || (pj0Var = u63VarP0.i) == null) {
                            kh4Var2 = null;
                            kh4Var = null;
                        } else {
                            qb qbVar3 = new qb(u63VarP0.a);
                            if (u63VarP0.j == null || u63VarP0.n == null) {
                                kh4Var2 = null;
                                kh4Var = null;
                            } else {
                                long j = u63VarP0.p & (-8589934589L);
                                int i5 = u63VarP0.f;
                                boolean z3 = u63VarP0.e;
                                int i6 = u63VarP0.d;
                                g41 g41Var = u63VarP0.c;
                                dt0 dt0Var = dt0.n;
                                jh4 jh4Var = new jh4(qbVar3, yh4VarC, dt0Var, i5, z3, i6, pj0Var, m02Var, g41Var, j);
                                f04 f04Var = new f04(qbVar3, yh4VarC, dt0Var, pj0Var, g41Var, z3);
                                int i7 = u63VarP0.f;
                                int i8 = u63VarP0.d;
                                h9 h9Var = new h9();
                                h9Var.c = f04Var;
                                h9Var.a = i7;
                                if (t80.j(j) != 0 || t80.i(j) != 0) {
                                    ds1.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
                                }
                                ArrayList arrayList = new ArrayList();
                                ArrayList arrayList2 = (ArrayList) f04Var.r;
                                int size = arrayList2.size();
                                float f3 = 0.0f;
                                int i9 = 0;
                                int i10 = 0;
                                while (true) {
                                    if (i9 < size) {
                                        s63 s63Var = (s63) arrayList2.get(i9);
                                        f = f2;
                                        t8 t8Var = s63Var.a;
                                        int iH = t80.h(j);
                                        if (t80.c(j)) {
                                            u63Var = u63VarP0;
                                            iG = t80.g(j) - ((int) Math.ceil(f3));
                                            if (iG < 0) {
                                                iG = 0;
                                            }
                                        } else {
                                            u63Var = u63VarP0;
                                            iG = t80.g(j);
                                        }
                                        float f4 = f3;
                                        int i11 = size;
                                        int i12 = i9;
                                        p8 p8Var = new p8(t8Var, h9Var.a - i10, i8, v80.b(iH, iG, 5));
                                        float f5 = f4 + p8Var.f;
                                        ih4 ih4Var = p8Var.d;
                                        int i13 = i10 + ih4Var.f;
                                        i3 = i13;
                                        arrayList.add(new r63(p8Var, s63Var.b, s63Var.c, i10, i13, f4, f5));
                                        if (!ih4Var.d && (i3 != h9Var.a || i12 == w10.t((ArrayList) ((f04) h9Var.c).r))) {
                                            i9 = i12 + 1;
                                            u63VarP0 = u63Var;
                                            size = i11;
                                            i10 = i3;
                                            f3 = f5;
                                            f2 = f;
                                        }
                                    } else {
                                        f = f2;
                                        u63Var = u63VarP0;
                                        i3 = i10;
                                    }
                                }
                                h9Var.b = i3;
                                h9Var.e = arrayList;
                                ArrayList arrayList3 = new ArrayList(arrayList.size());
                                int size2 = arrayList.size();
                                int i14 = 0;
                                while (i14 < size2) {
                                    r63 r63Var = (r63) arrayList.get(i14);
                                    List list2 = r63Var.a.g;
                                    ArrayList arrayList4 = new ArrayList(list2.size());
                                    int size3 = list2.size();
                                    int i15 = 0;
                                    while (i15 < size3) {
                                        vk3 vk3Var = (vk3) list2.get(i15);
                                        if (vk3Var != null) {
                                            vk3VarF = vk3Var.f((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(r63Var.f)) & 4294967295L));
                                        } else {
                                            vk3VarF = null;
                                        }
                                        arrayList4.add(vk3VarF);
                                        i15++;
                                        size2 = size2;
                                        i14 = i14;
                                    }
                                    a20.Z(arrayList3, arrayList4);
                                    i14++;
                                }
                                if (arrayList3.size() < ((List) ((f04) h9Var.c).p).size()) {
                                    int size4 = ((List) ((f04) h9Var.c).p).size() - arrayList3.size();
                                    ArrayList arrayList5 = new ArrayList(size4);
                                    int i16 = 0;
                                    while (true) {
                                        kh4Var2 = null;
                                        if (i16 < size4) {
                                            arrayList5.add(null);
                                            i16++;
                                        } else {
                                            arrayList3 = v10.n0(arrayList3, arrayList5);
                                        }
                                    }
                                } else {
                                    kh4Var2 = null;
                                }
                                h9Var.d = arrayList3;
                                kh4Var = new kh4(jh4Var, h9Var, u63Var.l);
                            }
                        }
                        if (kh4Var != null) {
                            list.add(kh4Var);
                            kh4Var2 = kh4Var;
                        }
                        return Boolean.valueOf(kh4Var2 != null);
                    case 1:
                        String str = ((qb) obj).o;
                        wh4 wh4Var2 = xh4Var.L;
                        if (wh4Var2 == null) {
                            wh4 wh4Var3 = new wh4(xh4Var.B, str);
                            u63 u63Var2 = new u63(str, xh4Var.C, xh4Var.D, xh4Var.E, xh4Var.F, xh4Var.G, xh4Var.H);
                            u63Var2.c(xh4Var.p0().i);
                            wh4Var3.d = u63Var2;
                            xh4Var.L = wh4Var3;
                        } else if (!ju1.b(str, wh4Var2.b)) {
                            wh4Var2.b = str;
                            u63 u63Var3 = wh4Var2.d;
                            if (u63Var3 != null) {
                                yh4 yh4Var = xh4Var.C;
                                g41 g41Var2 = xh4Var.D;
                                int i17 = xh4Var.E;
                                boolean z4 = xh4Var.F;
                                int i18 = xh4Var.G;
                                int i19 = xh4Var.H;
                                u63Var3.a = str;
                                u63Var3.b = yh4Var;
                                u63Var3.c = g41Var2;
                                u63Var3.d = i17;
                                u63Var3.e = z4;
                                u63Var3.f = i18;
                                u63Var3.g = i19;
                                u63Var3.q = (u63Var3.q << 2) | 2;
                                u63Var3.b();
                            }
                        }
                        pm5.m(xh4Var);
                        i7.G(xh4Var);
                        ju1.t(xh4Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        wh4 wh4Var4 = xh4Var.L;
                        if (wh4Var4 == null) {
                            z2 = false;
                        } else {
                            wh4Var4.c = zBooleanValue;
                            pm5.m(xh4Var);
                            i7.G(xh4Var);
                            ju1.t(xh4Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        zy3Var.b(oy3.l, new s1(null, new d81(this) { // from class: vh4
            public final /* synthetic */ xh4 o;

            {
                this.o = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00be  */
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                pj0 pj0Var;
                kh4 kh4Var;
                float f;
                u63 u63Var;
                int i4;
                kh4 kh4Var2;
                vk3 vk3VarF;
                int iG;
                boolean z2;
                int i5 = i3;
                xh4 xh4Var = this.o;
                switch (i5) {
                    case 0:
                        List list = (List) obj;
                        u63 u63VarP0 = xh4Var.p0();
                        float f2 = 0.0f;
                        yh4 yh4VarC = yh4.c(xh4Var.C, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u), 0L, 0L, 0, 0L, 16777214);
                        m02 m02Var = u63VarP0.o;
                        if (m02Var == null || (pj0Var = u63VarP0.i) == null) {
                            kh4Var2 = null;
                            kh4Var = null;
                        } else {
                            qb qbVar3 = new qb(u63VarP0.a);
                            if (u63VarP0.j == null || u63VarP0.n == null) {
                                kh4Var2 = null;
                                kh4Var = null;
                            } else {
                                long j = u63VarP0.p & (-8589934589L);
                                int i6 = u63VarP0.f;
                                boolean z3 = u63VarP0.e;
                                int i7 = u63VarP0.d;
                                g41 g41Var = u63VarP0.c;
                                dt0 dt0Var = dt0.n;
                                jh4 jh4Var = new jh4(qbVar3, yh4VarC, dt0Var, i6, z3, i7, pj0Var, m02Var, g41Var, j);
                                f04 f04Var = new f04(qbVar3, yh4VarC, dt0Var, pj0Var, g41Var, z3);
                                int i8 = u63VarP0.f;
                                int i9 = u63VarP0.d;
                                h9 h9Var = new h9();
                                h9Var.c = f04Var;
                                h9Var.a = i8;
                                if (t80.j(j) != 0 || t80.i(j) != 0) {
                                    ds1.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
                                }
                                ArrayList arrayList = new ArrayList();
                                ArrayList arrayList2 = (ArrayList) f04Var.r;
                                int size = arrayList2.size();
                                float f3 = 0.0f;
                                int i10 = 0;
                                int i11 = 0;
                                while (true) {
                                    if (i10 < size) {
                                        s63 s63Var = (s63) arrayList2.get(i10);
                                        f = f2;
                                        t8 t8Var = s63Var.a;
                                        int iH = t80.h(j);
                                        if (t80.c(j)) {
                                            u63Var = u63VarP0;
                                            iG = t80.g(j) - ((int) Math.ceil(f3));
                                            if (iG < 0) {
                                                iG = 0;
                                            }
                                        } else {
                                            u63Var = u63VarP0;
                                            iG = t80.g(j);
                                        }
                                        float f4 = f3;
                                        int i12 = size;
                                        int i13 = i10;
                                        p8 p8Var = new p8(t8Var, h9Var.a - i11, i9, v80.b(iH, iG, 5));
                                        float f5 = f4 + p8Var.f;
                                        ih4 ih4Var = p8Var.d;
                                        int i14 = i11 + ih4Var.f;
                                        i4 = i14;
                                        arrayList.add(new r63(p8Var, s63Var.b, s63Var.c, i11, i14, f4, f5));
                                        if (!ih4Var.d && (i4 != h9Var.a || i13 == w10.t((ArrayList) ((f04) h9Var.c).r))) {
                                            i10 = i13 + 1;
                                            u63VarP0 = u63Var;
                                            size = i12;
                                            i11 = i4;
                                            f3 = f5;
                                            f2 = f;
                                        }
                                    } else {
                                        f = f2;
                                        u63Var = u63VarP0;
                                        i4 = i11;
                                    }
                                }
                                h9Var.b = i4;
                                h9Var.e = arrayList;
                                ArrayList arrayList3 = new ArrayList(arrayList.size());
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (i15 < size2) {
                                    r63 r63Var = (r63) arrayList.get(i15);
                                    List list2 = r63Var.a.g;
                                    ArrayList arrayList4 = new ArrayList(list2.size());
                                    int size3 = list2.size();
                                    int i16 = 0;
                                    while (i16 < size3) {
                                        vk3 vk3Var = (vk3) list2.get(i16);
                                        if (vk3Var != null) {
                                            vk3VarF = vk3Var.f((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(r63Var.f)) & 4294967295L));
                                        } else {
                                            vk3VarF = null;
                                        }
                                        arrayList4.add(vk3VarF);
                                        i16++;
                                        size2 = size2;
                                        i15 = i15;
                                    }
                                    a20.Z(arrayList3, arrayList4);
                                    i15++;
                                }
                                if (arrayList3.size() < ((List) ((f04) h9Var.c).p).size()) {
                                    int size4 = ((List) ((f04) h9Var.c).p).size() - arrayList3.size();
                                    ArrayList arrayList5 = new ArrayList(size4);
                                    int i17 = 0;
                                    while (true) {
                                        kh4Var2 = null;
                                        if (i17 < size4) {
                                            arrayList5.add(null);
                                            i17++;
                                        } else {
                                            arrayList3 = v10.n0(arrayList3, arrayList5);
                                        }
                                    }
                                } else {
                                    kh4Var2 = null;
                                }
                                h9Var.d = arrayList3;
                                kh4Var = new kh4(jh4Var, h9Var, u63Var.l);
                            }
                        }
                        if (kh4Var != null) {
                            list.add(kh4Var);
                            kh4Var2 = kh4Var;
                        }
                        return Boolean.valueOf(kh4Var2 != null);
                    case 1:
                        String str = ((qb) obj).o;
                        wh4 wh4Var2 = xh4Var.L;
                        if (wh4Var2 == null) {
                            wh4 wh4Var3 = new wh4(xh4Var.B, str);
                            u63 u63Var2 = new u63(str, xh4Var.C, xh4Var.D, xh4Var.E, xh4Var.F, xh4Var.G, xh4Var.H);
                            u63Var2.c(xh4Var.p0().i);
                            wh4Var3.d = u63Var2;
                            xh4Var.L = wh4Var3;
                        } else if (!ju1.b(str, wh4Var2.b)) {
                            wh4Var2.b = str;
                            u63 u63Var3 = wh4Var2.d;
                            if (u63Var3 != null) {
                                yh4 yh4Var = xh4Var.C;
                                g41 g41Var2 = xh4Var.D;
                                int i18 = xh4Var.E;
                                boolean z4 = xh4Var.F;
                                int i19 = xh4Var.G;
                                int i110 = xh4Var.H;
                                u63Var3.a = str;
                                u63Var3.b = yh4Var;
                                u63Var3.c = g41Var2;
                                u63Var3.d = i18;
                                u63Var3.e = z4;
                                u63Var3.f = i19;
                                u63Var3.g = i110;
                                u63Var3.q = (u63Var3.q << 2) | 2;
                                u63Var3.b();
                            }
                        }
                        pm5.m(xh4Var);
                        i7.G(xh4Var);
                        ju1.t(xh4Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        wh4 wh4Var4 = xh4Var.L;
                        if (wh4Var4 == null) {
                            z2 = false;
                        } else {
                            wh4Var4.c = zBooleanValue;
                            pm5.m(xh4Var);
                            i7.G(xh4Var);
                            ju1.t(xh4Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        zy3Var.b(oy3.m, new s1(null, new rr3(10, this)));
        zy3Var.b(oy3.a, new s1(null, r0));
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    public final u63 p0() {
        yh4 yh4Var = this.C;
        if (this.J == null) {
            this.J = new u63(this.B, yh4Var, this.D, this.E, this.F, this.G, this.H);
        }
        u63 u63Var = this.J;
        u63Var.getClass();
        return u63Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0018  */
    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        u63 u63VarP0;
        if (this.A) {
            wh4 wh4Var = this.L;
            if (wh4Var == null) {
                u63VarP0 = p0();
            } else {
                if (!wh4Var.c) {
                    wh4Var = null;
                }
                if (wh4Var == null || (u63VarP0 = wh4Var.d) == null) {
                    u63VarP0 = p0();
                }
            }
            p8 p8Var = u63VarP0.j;
            if (p8Var == null) {
                fs1.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.J + ", textSubstitution=" + this.L + ")");
                throw new w30();
            }
            sw swVarQ = a12Var.n.o.q();
            boolean z = u63VarP0.k;
            if (z) {
                long j = u63VarP0.l;
                swVarQ.i();
                swVarQ.e(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                yh4 yh4Var = this.C;
                b74 b74Var = yh4Var.a;
                ng4 ng4Var = b74Var.m;
                if (ng4Var == null) {
                    ng4Var = ng4.b;
                }
                i14 i14Var = b74Var.n;
                if (i14Var == null) {
                    i14Var = i14.d;
                }
                ie2 ie2Var = b74Var.o;
                if (ie2Var == null) {
                    ie2Var = uz0.e;
                }
                xs1 xs1VarK = b74Var.a.k();
                if (xs1VarK != null) {
                    float fN = yh4Var.a.a.n();
                    z8 z8Var = p8Var.a.t;
                    int i = z8Var.c;
                    z8Var.c(xs1VarK, (((long) Float.floatToRawIntBits(p8Var.d())) << 32) | (((long) Float.floatToRawIntBits(p8Var.f)) & 4294967295L), fN);
                    z8Var.f(i14Var);
                    z8Var.g(ng4Var);
                    z8Var.e(ie2Var);
                    z8Var.b(3);
                    p8.a(p8Var, swVarQ);
                    z8Var.b(i);
                } else {
                    long jA = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
                    if (jA == 16) {
                        jA = yh4Var.b() != 16 ? yh4Var.b() : -72057594037927936L;
                    }
                    z8 z8Var2 = p8Var.a.t;
                    int i2 = z8Var2.c;
                    z8Var2.d(jA);
                    z8Var2.f(i14Var);
                    z8Var2.g(ng4Var);
                    z8Var2.e(ie2Var);
                    z8Var2.b(3);
                    p8.a(p8Var, swVarQ);
                    z8Var2.b(i2);
                }
            } finally {
                if (z) {
                    swVarQ.g();
                }
            }
        }
    }
}
