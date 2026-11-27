package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class zy implements ny2 {
    public final /* synthetic */ int n;
    public long o;
    public Object p;

    public zy(int i) {
        this.n = i;
        switch (i) {
            case 2:
                break;
            default:
                this.o = 0L;
                break;
        }
    }

    public zy(ge1 ge1Var) {
        this.n = 3;
        ad5.q(ge1Var);
        this.p = ge1Var;
    }

    public zy(y23 y23Var, int i) {
        this.n = 1;
        this.p = y23Var;
        this.o = 0L;
    }

    public static long e(zy zyVar, long j, float f) {
        long jE = px2.e(zyVar.o, j);
        zyVar.o = jE;
        float fC = ((y23) zyVar.p) == null ? px2.c(jE) : Math.abs(zyVar.g(jE));
        if (fC <= CropImageView.DEFAULT_ASPECT_RATIO || fC < f) {
            return 9205357640488583168L;
        }
        y23 y23Var = (y23) zyVar.p;
        long j2 = zyVar.o;
        if (y23Var == null) {
            float fC2 = px2.c(j2);
            return px2.d(zyVar.o, px2.f((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) / fC2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / fC2)) & 4294967295L), f));
        }
        float fG = zyVar.g(j2) - (Math.signum(zyVar.g(zyVar.o)) * f);
        long j3 = zyVar.o;
        y23 y23Var2 = (y23) zyVar.p;
        y23 y23Var3 = y23.o;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y23Var2 == y23Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((y23) zyVar.p) == y23Var3) {
            return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fG)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    public void a(int i) {
        if (i < 64) {
            this.o &= ~(1 << i);
            return;
        }
        zy zyVar = (zy) this.p;
        if (zyVar != null) {
            zyVar.a(i - 64);
        }
    }

    public int b(int i) {
        zy zyVar = (zy) this.p;
        if (zyVar == null) {
            long j = this.o;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.o);
        }
        return Long.bitCount(this.o) + zyVar.b(i - 64);
    }

    public void c() {
        if (((zy) this.p) == null) {
            this.p = new zy(0);
        }
    }

    public boolean d(int i) {
        if (i < 64) {
            return ((1 << i) & this.o) != 0;
        }
        c();
        return ((zy) this.p).d(i - 64);
    }

    public void f(int i, boolean z) {
        if (i >= 64) {
            c();
            ((zy) this.p).f(i - 64, z);
            return;
        }
        long j = this.o;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.o = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            j(i);
        } else {
            a(i);
        }
        if (z2 || ((zy) this.p) != null) {
            c();
            ((zy) this.p).f(0, z2);
        }
    }

    public float g(long j) {
        return Float.intBitsToFloat((int) (((y23) this.p) == y23.o ? j >> 32 : j & 4294967295L));
    }

    public boolean h(int i) {
        if (i >= 64) {
            c();
            return ((zy) this.p).h(i - 64);
        }
        long j = 1 << i;
        long j2 = this.o;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.o = j3;
        long j4 = j - 1;
        this.o = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        zy zyVar = (zy) this.p;
        if (zyVar != null) {
            if (zyVar.d(0)) {
                j(63);
            }
            ((zy) this.p).h(0);
        }
        return z;
    }

    public void i() {
        this.o = 0L;
        zy zyVar = (zy) this.p;
        if (zyVar != null) {
            zyVar.i();
        }
    }

    public void j(int i) {
        if (i < 64) {
            this.o |= 1 << i;
        } else {
            c();
            ((zy) this.p).j(i - 64);
        }
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        fm5 fm5Var = (fm5) this.p;
        fm5Var.c.set(this.o);
    }

    public String toString() {
        switch (this.n) {
            case 0:
                if (((zy) this.p) == null) {
                    return Long.toBinaryString(this.o);
                }
                return ((zy) this.p).toString() + "xx" + Long.toBinaryString(this.o);
            default:
                return super.toString();
        }
    }
}
