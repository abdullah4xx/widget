package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class la0 extends ai2 implements i60, se2 {
    public y23 B;
    public final bx3 C;
    public boolean D;
    public final rw3 E;
    public boolean G;
    public boolean I;
    public final ks3 F = new ks3(10);
    public long H = -1;

    public la0(y23 y23Var, bx3 bx3Var, boolean z, rw3 rw3Var) {
        this.B = y23Var;
        this.C = bx3Var;
        this.D = z;
        this.E = rw3Var;
    }

    public static final float p0(la0 la0Var, gt gtVar, long j) {
        float f;
        vk3 vk3Var;
        int iCompare;
        long j2 = la0Var.H;
        fn2 fn2Var = (fn2) la0Var.F.o;
        int i = fn2Var.p - 1;
        Object[] objArr = fn2Var.n;
        if (i < objArr.length) {
            vk3Var = null;
            while (true) {
                if (i < 0) {
                    f = CropImageView.DEFAULT_ASPECT_RATIO;
                    break;
                }
                vk3 vk3Var2 = (vk3) ((ia0) objArr[i]).a.invoke();
                if (vk3Var2 != null) {
                    long jB = vk3Var2.b();
                    long jG = ju1.G(la0Var.q0());
                    f = CropImageView.DEFAULT_ASPECT_RATIO;
                    int iOrdinal = la0Var.B.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jB & 4294967295L)), Float.intBitsToFloat((int) (jG & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            ay1.b();
                            return CropImageView.DEFAULT_ASPECT_RATIO;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jB >> 32)), Float.intBitsToFloat((int) (jG >> 32)));
                    }
                    if (iCompare > 0) {
                        if (vk3Var != null) {
                            break;
                        }
                        vk3Var = vk3Var2;
                        break;
                    }
                    vk3Var = vk3Var2;
                }
                i--;
            }
        } else {
            f = CropImageView.DEFAULT_ASPECT_RATIO;
            vk3Var = null;
        }
        if (vk3Var == null) {
            vk3 vk3Var3 = la0Var.G ? (vk3) la0Var.E.invoke() : null;
            if (vk3Var3 == null) {
                return f;
            }
            vk3Var = vk3Var3;
        }
        long jG2 = ju1.G(j2);
        int iOrdinal2 = la0Var.B.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = vk3Var.b;
            return gtVar.a(f2 - ((int) (j & 4294967295L)), vk3Var.d - f2, Float.intBitsToFloat((int) (jG2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = vk3Var.a;
            return gtVar.a(f3 - ((int) (j >> 32)), vk3Var.c - f3, Float.intBitsToFloat((int) (jG2 >> 32)));
        }
        ay1.b();
        return f;
    }

    public static boolean r0(la0 la0Var, vk3 vk3Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = la0Var.q0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jT0 = la0Var.t0(vk3Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jT0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jT0 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.se2
    public final void c(long j) {
        int iG;
        long j2;
        long jQ0 = q0();
        this.H = j;
        int iOrdinal = this.B.ordinal();
        if (iOrdinal == 0) {
            iG = ju1.g((int) (j & 4294967295L), (int) (jQ0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                ay1.b();
                return;
            }
            iG = ju1.g((int) (j >> 32), (int) (jQ0 >> 32));
        }
        if (iG >= 0) {
            return;
        }
        if (this.D) {
            j2 = 0;
        } else {
            j2 = this.B == y23.n ? ((long) (((int) (jQ0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jQ0 >> 32)) - ((int) (j >> 32)))) << 32;
        }
        long j3 = j2;
        vk3 vk3Var = (vk3) this.E.invoke();
        if (vk3Var == null || this.I || this.G || !r0(this, vk3Var, jQ0, 0L, 2) || r0(this, vk3Var, 0L, j3, 1)) {
            return;
        }
        this.G = true;
        s0(j3);
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    public final long q0() {
        long j = this.H;
        if (xt1.a(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void s0(long j) {
        n60 n60Var = jt.a;
        gt gtVar = (gt) xs1.h(this, n60Var);
        if (this.I) {
            fs1.c("launchAnimation called when previous animation was running");
        }
        ((gt) xs1.h(this, n60Var)).getClass();
        gt.a.getClass();
        ns4 ns4Var = new ns4(ft.b);
        ad5.z(d0(), null, gc0.q, new ka0(this, ns4Var, gtVar, j, null), 1);
    }

    public final long t0(vk3 vk3Var, long j, long j2) {
        long jG = ju1.G(j);
        int iOrdinal = this.B.ordinal();
        if (iOrdinal == 0) {
            gt gtVar = (gt) xs1.h(this, jt.a);
            float f = vk3Var.b;
            return (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) << 32) | (((long) Float.floatToRawIntBits(gtVar.a(f - ((int) (j2 & 4294967295L)), vk3Var.d - f, Float.intBitsToFloat((int) (jG & 4294967295L))))) & 4294967295L);
        }
        if (iOrdinal != 1) {
            ay1.b();
            return 0L;
        }
        gt gtVar2 = (gt) xs1.h(this, jt.a);
        float f2 = vk3Var.a;
        return (((long) Float.floatToRawIntBits(gtVar2.a(f2 - ((int) (j2 >> 32)), vk3Var.c - f2, Float.intBitsToFloat((int) (jG >> 32))))) << 32) | (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) & 4294967295L);
    }
}
