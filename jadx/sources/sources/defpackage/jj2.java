package defpackage;

import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jj2 extends zq2 implements lw3 {
    public final /* synthetic */ bz2 s;
    public final tp2 t;
    public final lj2 u;
    public final au v;
    public w74 w;

    public jj2(bz2 bz2Var, bx3 bx3Var, tp2 tp2Var, b50 b50Var, pj0 pj0Var, lj2 lj2Var) {
        super(bx3Var, b50Var, pj0Var);
        this.s = bz2Var;
        this.t = tp2Var;
        this.u = lj2Var;
        this.v = sc5.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object f(jj2 jj2Var, fj2 fj2Var, float f, float f2, ab0 ab0Var) {
        gj2 gj2Var;
        yr4 yr4Var;
        jm3 jm3Var;
        float f3;
        mn5 mn5Var = jj2Var.r;
        bz2 bz2Var = jj2Var.s;
        if (ab0Var instanceof gj2) {
            gj2Var = (gj2) ab0Var;
            int i = gj2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gj2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gj2Var = new gj2(jj2Var, ab0Var);
            }
        } else {
            gj2Var = new gj2(jj2Var, ab0Var);
        }
        gj2 gj2Var2 = gj2Var;
        Object obj = gj2Var2.p;
        int i2 = gj2Var2.r;
        yr4 yr4Var2 = yr4.a;
        Object obj2 = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            km3 km3Var = new km3();
            km3Var.n = fj2Var;
            long j = fj2Var.b;
            long j2 = fj2Var.a;
            yr4Var = yr4Var2;
            ((fv4) mn5Var.o).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
            ((fv4) mn5Var.p).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
            fj2 fj2VarJ = j(jj2Var.v);
            if (fj2VarJ != null) {
                long j3 = fj2VarJ.b;
                long j4 = fj2VarJ.a;
                ((fv4) mn5Var.o).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                ((fv4) mn5Var.p).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                km3Var.n = ((fj2) km3Var.n).a(fj2VarJ);
            }
            jm3Var = new jm3();
            long jB = bz2Var.b(((fj2) km3Var.n).a);
            jm3Var.n = jB;
            if (!bz2Var.y(jB)) {
                km3 km3Var2 = new km3();
                km3Var2.n = bz2Var.D();
                r81 hj2Var = new hj2(jj2Var, km3Var2, jm3Var, km3Var, f, f2, null);
                gj2Var2.o = jm3Var;
                gj2Var2.n = f2;
                gj2Var2.r = 1;
                if (jj2Var.e(hj2Var, gj2Var2) != obj2) {
                    f3 = f2;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(obj);
                return yr4Var2;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = gj2Var2.n;
        jm3Var = gj2Var2.o;
        va1.F(obj);
        yr4Var = yr4Var2;
        long jB2 = cb1.b(((fv4) mn5Var.o).b(Float.MAX_VALUE), ((fv4) mn5Var.p).b(Float.MAX_VALUE));
        if (jB2 == 0) {
            float fB = bz2.B(bz2Var.K(bz2Var.K(bz2Var.E(jm3Var.n), Math.min(bz2Var.J(jm3Var.n) / 100.0f, f3)), 1000.0f));
            if (fB == CropImageView.DEFAULT_ASPECT_RATIO) {
                jB2 = 0;
            } else {
                jB2 = ((Boolean) ((b81) bz2Var.o).invoke()).booleanValue() ? cb1.b(CropImageView.DEFAULT_ASPECT_RATIO, fB) : cb1.b(fB, CropImageView.DEFAULT_ASPECT_RATIO);
            }
        }
        r81 r81Var = jj2Var.o;
        dv4 dv4Var = new dv4(jB2);
        gj2Var2.o = null;
        gj2Var2.r = 2;
        return r81Var.c(dv4Var, gj2Var2) == obj2 ? obj2 : yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object h(jj2 jj2Var, km3 km3Var, jm3 jm3Var, km3 km3Var2, long j, ab0 ab0Var) throws Throwable {
        ij2 ij2Var;
        jj2 jj2Var2;
        km3 km3Var3;
        jm3 jm3Var2;
        km3 km3Var4;
        boolean z;
        if (ab0Var instanceof ij2) {
            ij2Var = (ij2) ab0Var;
            int i = ij2Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ij2Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ij2Var = new ij2(ab0Var);
            }
        } else {
            ij2Var = new ij2(ab0Var);
        }
        Object objJ = ij2Var.r;
        int i2 = ij2Var.s;
        ya0 ya0Var = null;
        if (i2 == 0) {
            va1.F(objJ);
            if (j < 0) {
                return Boolean.FALSE;
            }
            x6 x6Var = hq0.o;
            long jG = cq4.G(j, kq0.MILLISECONDS);
            ic0 ic0Var = new ic0(jj2Var, ya0Var, 6);
            ij2Var.n = jj2Var;
            ij2Var.o = km3Var;
            ij2Var.p = jm3Var;
            ij2Var.q = km3Var2;
            ij2Var.s = 1;
            objJ = ju1.J(va1.G(jG), ic0Var, ij2Var);
            ec0 ec0Var = ec0.n;
            if (objJ == ec0Var) {
                return ec0Var;
            }
            jj2Var2 = jj2Var;
            km3Var3 = km3Var;
            jm3Var2 = jm3Var;
            km3Var4 = km3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3 km3Var5 = ij2Var.q;
            jm3Var2 = ij2Var.p;
            km3Var3 = ij2Var.o;
            jj2 jj2Var3 = ij2Var.n;
            va1.F(objJ);
            km3Var4 = km3Var5;
            jj2Var2 = jj2Var3;
        }
        fj2 fj2Var = (fj2) objJ;
        if (fj2Var != null) {
            boolean z2 = ((fj2) km3Var3.n).c;
            long j2 = fj2Var.a;
            km3Var3.n = new fj2(j2, fj2Var.b, z2);
            bz2 bz2Var = jj2Var2.s;
            jm3Var2.n = bz2Var.b(j2);
            km3Var4.n = bz2Var.D();
            mn5 mn5Var = jj2Var2.r;
            long j3 = fj2Var.b;
            long j4 = fj2Var.a;
            ((fv4) mn5Var.o).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((fv4) mn5Var.p).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !bz2Var.y(jm3Var2.n);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static fj2 j(au auVar) {
        fj2 fj2Var = null;
        lz3 lz3VarI = i7.I(new e(new ej2(auVar, 0), null));
        while (lz3VarI.hasNext()) {
            fj2 fj2VarA = (fj2) lz3VarI.next();
            if (fj2Var != null) {
                fj2VarA = fj2Var.a(fj2VarA);
            }
            fj2Var = fj2VarA;
        }
        return fj2Var;
    }

    @Override // defpackage.zq2
    public final boolean a(kd3 kd3Var) {
        return kd3Var.d == 6;
    }

    @Override // defpackage.lw3
    public final long b(long j) {
        return this.s.b(j);
    }

    @Override // defpackage.zq2
    public final boolean d(kd3 kd3Var) {
        long j;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.t.o;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        List list = kd3Var.a;
        px2 px2Var = new px2(0L);
        int size = list.size();
        boolean zD = false;
        int i = 0;
        while (true) {
            j = px2Var.a;
            if (i >= size) {
                break;
            }
            px2Var = new px2(px2.e(j, ((qd3) list.get(i)).j));
            i++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        long jB = this.s.b(jFloatToRawIntBits);
        bx3 bx3Var = this.u.o;
        float fE = bx3Var.e(bz2.B(jB));
        if (fE < CropImageView.DEFAULT_ASPECT_RATIO) {
            zD = bx3Var.a.a();
        } else if (fE > CropImageView.DEFAULT_ASPECT_RATIO) {
            zD = bx3Var.a.d();
        }
        if (!zD) {
            return this.q;
        }
        return !(this.v.j(new fj2(jFloatToRawIntBits, ((qd3) v10.f0(kd3Var.a)).b, false)) instanceof fy);
    }

    @Override // defpackage.lw3
    public final long g(long j, long j2) {
        return this.s.g(j, j2);
    }

    public final long i(zw3 zw3Var, long j) {
        bz2 bz2Var = this.s;
        long jL = bz2Var.L(j);
        bx3 bx3Var = zw3Var.a;
        return bz2Var.b(bx3Var.d(bx3Var.k, jL, 1));
    }

    @Override // defpackage.lw3
    public final boolean y(long j) {
        return this.s.y(j);
    }
}
