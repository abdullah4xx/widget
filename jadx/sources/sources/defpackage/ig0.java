package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ ig0(hm3 hm3Var, xw3 xw3Var, hm3 hm3Var2, kg0 kg0Var) {
        this.n = 0;
        this.o = hm3Var;
        this.q = xw3Var;
        this.p = hm3Var2;
        this.r = kg0Var;
    }

    public /* synthetic */ ig0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x036c  */
    /* JADX WARN: Code duplicated, block: B:133:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:23:0x0134  */
    /* JADX WARN: Code duplicated, block: B:24:0x0137  */
    /* JADX WARN: Code duplicated, block: B:26:0x013a  */
    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jn2 jn2Var;
        j84 j84Var;
        jn2 jn2Var2;
        long jG;
        long j;
        jj2 jj2Var;
        km3 km3Var;
        jm3 jm3Var;
        gm3 gm3Var;
        bz2 bz2Var;
        fj2 fj2VarJ;
        boolean z;
        boolean z2;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                hm3 hm3Var = (hm3) obj5;
                kg0 kg0Var = (kg0) obj2;
                ab abVar = (ab) obj;
                float fFloatValue = ((Number) abVar.e.getValue()).floatValue() - hm3Var.n;
                float fA = ((xw3) obj3).a(fFloatValue);
                hm3Var.n = ((Number) abVar.e.getValue()).floatValue();
                ((hm3) obj4).n = ((Number) ((d81) abVar.a.p).invoke(abVar.f)).floatValue();
                if (Math.abs(fFloatValue - fA) > 0.5f) {
                    abVar.i.setValue(Boolean.FALSE);
                    abVar.d.invoke();
                }
                kg0Var.getClass();
                return yr4Var;
            case 1:
                e34 e34Var = (e34) obj5;
                d12 d12Var = e34Var.n;
                d12 d12Var2 = e34Var.l;
                d12 d12Var3 = e34Var.k;
                j84 j84Var2 = (j84) obj4;
                j84 j84Var3 = (j84) obj3;
                j84 j84Var4 = (j84) obj2;
                nq3 nq3Var = (nq3) obj;
                float fFloatValue2 = j84Var2 != null ? ((Number) j84Var2.getValue()).floatValue() : 1.0f;
                m31 m31Var = e34Var.b;
                boolean z3 = e34Var.c() && ((Boolean) ((o73) m31Var.a).getValue()).booleanValue();
                jn2 jn2Var3 = jn2.q;
                jn2 jn2Var4 = jn2.p;
                if (z3 && e34Var.a() == jn2Var4 && ((Boolean) ((r9) d12Var3.getValue()).e.getValue()).booleanValue()) {
                    fFloatValue2 = (((k73) m31Var.b).i() - e34Var.i) + ((Number) ((r9) d12Var3.getValue()).c()).floatValue();
                } else if (z3 && (e34Var.a() == jn2Var4 || e34Var.a() == jn2Var3)) {
                    fFloatValue2 = ((k73) m31Var.b).i();
                }
                if (e34Var.c()) {
                    e34Var.e = fFloatValue2;
                }
                nq3Var.c(fFloatValue2);
                float fFloatValue3 = j84Var3 != null ? ((Number) j84Var3.getValue()).floatValue() : 1.0f;
                boolean z4 = e34Var.c() && ((Boolean) ((o73) m31Var.c).getValue()).booleanValue();
                if (z4 && e34Var.a() == jn2Var4 && ((Boolean) ((r9) d12Var2.getValue()).e.getValue()).booleanValue()) {
                    fFloatValue3 = (((k73) m31Var.d).i() - e34Var.j) + ((Number) ((r9) d12Var2.getValue()).c()).floatValue();
                } else if (z4 && (e34Var.a() == jn2Var4 || e34Var.a() == jn2Var3)) {
                    fFloatValue3 = ((k73) m31Var.d).i();
                }
                if (e34Var.c()) {
                    e34Var.f = fFloatValue3;
                    if (z4) {
                        ((k73) m31Var.d).i();
                    }
                    if (z4) {
                        if (e34Var.o == null) {
                            e34Var.o = new bz2(14);
                        }
                        bz2 bz2Var2 = e34Var.o;
                        if (bz2Var2 != null) {
                            long j2 = e34Var.c;
                            int i2 = gi2.b;
                            long jNanoTime = System.nanoTime() - gi2.a;
                            if (((j2 - 1) | 1) == Long.MAX_VALUE) {
                                jG = hq0.h(j2 < 0 ? hq0.q : hq0.p);
                                jn2Var = jn2Var4;
                                j84Var = j84Var4;
                            } else {
                                jn2Var = jn2Var4;
                                long j3 = jNanoTime - j2;
                                j84Var = j84Var4;
                                long j4 = (j3 ^ jNanoTime) & (~(j3 ^ j2));
                                kq0 kq0Var = kq0.NANOSECONDS;
                                if (j4 < 0) {
                                    kq0 kq0Var2 = kq0.MILLISECONDS;
                                    if (kq0Var.compareTo(kq0Var2) < 0) {
                                        x6 x6Var = hq0.o;
                                        jG = hq0.f(cq4.G((jNanoTime / 1000000) - (j2 / 1000000), kq0Var2), cq4.G((jNanoTime % 1000000) - (j2 % 1000000), kq0Var));
                                    } else {
                                        jG = hq0.h(j3 < 0 ? hq0.q : hq0.p);
                                    }
                                } else {
                                    jG = cq4.G(j3, kq0Var);
                                }
                            }
                            ((eb2) bz2Var2.o).a(hq0.c(jG), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) & 4294967295L));
                        } else {
                            jn2Var = jn2Var4;
                            j84Var = j84Var4;
                        }
                    } else {
                        jn2Var = jn2Var4;
                        j84Var = j84Var4;
                    }
                } else {
                    jn2Var = jn2Var4;
                    j84Var = j84Var4;
                }
                nq3Var.f(fFloatValue3);
                nq3Var.g(fFloatValue3);
                long jC = j84Var != null ? ((pm4) j84Var.getValue()).a : cp4.c(0.5f, 0.5f);
                boolean z5 = e34Var.c() && ((Boolean) ((o73) m31Var.e).getValue()).booleanValue();
                if (z5) {
                    jn2Var2 = jn2Var;
                    if (e34Var.a() == jn2Var2 && ((Boolean) ((r9) d12Var.getValue()).e.getValue()).booleanValue()) {
                        jC = ((pm4) ((r9) d12Var.getValue()).c()).a;
                    }
                    if (e34Var.c()) {
                        e34Var.g = jC;
                    }
                    nq3Var.l(jC);
                    return yr4Var;
                }
                jn2Var2 = jn2Var;
                if (z5 && (e34Var.a() == jn2Var2 || e34Var.a() == jn2Var3)) {
                    jC = ((pm4) ((o73) m31Var.f).getValue()).a;
                }
                if (e34Var.c()) {
                    e34Var.g = jC;
                }
                nq3Var.l(jC);
                return yr4Var;
            case 2:
                b81 b81Var = (b81) obj3;
                ap0 ap0Var = (ap0) obj;
                float fO = ((pj0) obj5).o(((qn0) ((d81) obj2).invoke(b81Var.invoke())).n);
                ap0Var.M(((c20) ((d81) obj4).invoke(b81Var.invoke())).a, 0L, ap0.b0(ap0Var.d(), 0L), (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L), uz0.e);
                return yr4Var;
            case 3:
                jj2 jj2Var2 = (jj2) obj5;
                jm3 jm3Var2 = (jm3) obj4;
                zw3 zw3Var = (zw3) obj3;
                ig0 ig0Var = (ig0) obj2;
                ab abVar2 = (ab) obj;
                o73 o73Var = abVar2.e;
                b81 b81Var2 = abVar2.d;
                o73 o73Var2 = abVar2.i;
                Object value = o73Var.getValue();
                bz2 bz2Var3 = jj2Var2.s;
                long jG2 = bz2Var3.g(bz2Var3.C(value), jm3Var2.n);
                if (bz2Var3.y(jG2)) {
                    j = jm3Var2.n;
                    jj2Var = (jj2) ig0Var.o;
                    km3Var = (km3) ig0Var.p;
                    jm3Var = (jm3) ig0Var.q;
                    gm3Var = (gm3) ig0Var.r;
                    au auVar = jj2Var.v;
                    bz2Var = jj2Var.s;
                    fj2VarJ = jj2.j(auVar);
                    if (fj2VarJ != null) {
                        mn5 mn5Var = jj2Var.r;
                        long j5 = fj2VarJ.b;
                        long j6 = fj2VarJ.a;
                        ((fv4) mn5Var.o).a(j5, Float.intBitsToFloat((int) (j6 >> 32)));
                        ((fv4) mn5Var.p).a(j5, Float.intBitsToFloat((int) (j6 & 4294967295L)));
                        fj2 fj2VarA = ((fj2) km3Var.n).a(fj2VarJ);
                        km3Var.n = fj2VarA;
                        long jB = bz2Var.b(fj2VarA.a);
                        jm3Var.n = jB;
                        gm3Var.n = !bz2Var.y(bz2Var.g(jB, j));
                    }
                    if (fj2VarJ != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        o73Var2.setValue(Boolean.FALSE);
                        b81Var2.invoke();
                    }
                } else if (bz2Var3.y(bz2Var3.g(jG2, jj2Var2.i(zw3Var, jG2)))) {
                    jm3Var2.n = bz2Var3.G(jm3Var2.n, jG2);
                    j = jm3Var2.n;
                    jj2Var = (jj2) ig0Var.o;
                    km3Var = (km3) ig0Var.p;
                    jm3Var = (jm3) ig0Var.q;
                    gm3Var = (gm3) ig0Var.r;
                    au auVar2 = jj2Var.v;
                    bz2Var = jj2Var.s;
                    fj2VarJ = jj2.j(auVar2);
                    if (fj2VarJ != null) {
                        mn5 mn5Var2 = jj2Var.r;
                        long j7 = fj2VarJ.b;
                        long j8 = fj2VarJ.a;
                        ((fv4) mn5Var2.o).a(j7, Float.intBitsToFloat((int) (j8 >> 32)));
                        ((fv4) mn5Var2.p).a(j7, Float.intBitsToFloat((int) (j8 & 4294967295L)));
                        fj2 fj2VarA2 = ((fj2) km3Var.n).a(fj2VarJ);
                        km3Var.n = fj2VarA2;
                        long jB2 = bz2Var.b(fj2VarA2.a);
                        jm3Var.n = jB2;
                        gm3Var.n = !bz2Var.y(bz2Var.g(jB2, j));
                    }
                    if (fj2VarJ != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        o73Var2.setValue(Boolean.FALSE);
                        b81Var2.invoke();
                    }
                } else {
                    o73Var2.setValue(Boolean.FALSE);
                    b81Var2.invoke();
                }
                return yr4Var;
            default:
                jj2 jj2Var3 = (jj2) obj5;
                km3 km3Var2 = (km3) obj4;
                jm3 jm3Var3 = (jm3) obj3;
                gm3 gm3Var2 = (gm3) obj2;
                kw3 kw3Var = (kw3) obj;
                au auVar3 = jj2Var3.v;
                bz2 bz2Var4 = jj2Var3.s;
                fj2 fj2VarJ2 = jj2.j(auVar3);
                if (fj2VarJ2 != null) {
                    mn5 mn5Var3 = jj2Var3.r;
                    long j9 = fj2VarJ2.b;
                    z2 = true;
                    long j10 = fj2VarJ2.a;
                    ((fv4) mn5Var3.o).a(j9, Float.intBitsToFloat((int) (j10 >> 32)));
                    ((fv4) mn5Var3.p).a(j9, Float.intBitsToFloat((int) (j10 & 4294967295L)));
                    fj2 fj2VarA3 = ((fj2) km3Var2.n).a(fj2VarJ2);
                    km3Var2.n = fj2VarA3;
                    long jB3 = bz2Var4.b(fj2VarA3.a);
                    jm3Var3.n = jB3;
                    kw3Var.getClass();
                    gm3Var2.n = !bz2Var4.y(bz2Var4.g(jB3, 0L));
                } else {
                    z2 = true;
                }
                return Boolean.valueOf(fj2VarJ2 != null ? z2 : false);
        }
    }
}
