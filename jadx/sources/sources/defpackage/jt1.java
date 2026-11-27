package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class jt1 extends eh3 {
    public final /* synthetic */ int t;
    public final eh3 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt1(eh3 eh3Var, int i) {
        super(fz0.LENGTH_DELIMITED, lm3.a(int[].class), eh3Var.c, new int[0], 32);
        this.t = i;
        switch (i) {
            case 1:
                super(fz0.LENGTH_DELIMITED, lm3.a(long[].class), eh3Var.c, new long[0], 32);
                this.u = eh3Var;
                break;
            default:
                this.u = eh3Var;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt1(eh3 eh3Var, iy1 iy1Var, Object obj) {
        super(fz0.LENGTH_DELIMITED, iy1Var, yd4.PROTO_3, obj, 32);
        this.t = 2;
        this.u = eh3Var;
    }

    @Override // defpackage.eh3
    public final Object b(nu nuVar) throws IOException {
        int i = this.t;
        eh3 eh3Var = this.u;
        switch (i) {
            case 0:
                return new int[]{((Number) eh3Var.b(nuVar)).intValue()};
            case 1:
                return new long[]{((Number) eh3Var.b(nuVar)).longValue()};
            default:
                Object objB = eh3Var.d;
                int iC = nuVar.c();
                while (true) {
                    int iF = nuVar.f();
                    if (iF == -1) {
                        nuVar.d(iC);
                        return objB;
                    }
                    if (iF == 1) {
                        objB = eh3Var.b(nuVar);
                    } else {
                        nuVar.l(iF);
                    }
                }
                break;
        }
    }

    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        int i = this.t;
        eh3 eh3Var = this.u;
        switch (i) {
            case 0:
                return new int[]{((Number) eh3Var.c(jd2Var)).intValue()};
            case 1:
                return new long[]{((Number) eh3Var.c(jd2Var)).longValue()};
            default:
                Object objC = eh3Var.d;
                long jD = jd2Var.d();
                while (true) {
                    int iF = ((nu) jd2Var.o).f();
                    if (iF == -1) {
                        jd2Var.e(jD);
                        return objC;
                    }
                    if (iF == 1) {
                        objC = eh3Var.c(jd2Var);
                    } else {
                        jd2Var.A(iF);
                    }
                }
                break;
        }
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        int i = this.t;
        int i2 = 0;
        eh3 eh3Var = this.u;
        switch (i) {
            case 0:
                int[] iArr = (int[]) obj;
                kb1Var.getClass();
                iArr.getClass();
                int length = iArr.length;
                while (i2 < length) {
                    eh3Var.d(kb1Var, Integer.valueOf(iArr[i2]));
                    i2++;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                kb1Var.getClass();
                jArr.getClass();
                int length2 = jArr.length;
                while (i2 < length2) {
                    eh3Var.d(kb1Var, Long.valueOf(jArr[i2]));
                    i2++;
                }
                break;
            default:
                kb1Var.getClass();
                if (obj != null && !obj.equals(eh3Var.d)) {
                    eh3Var.e(kb1Var, 1, obj);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.eh3
    public void e(kb1 kb1Var, int i, Object obj) {
        switch (this.t) {
            case 0:
                int[] iArr = (int[]) obj;
                kb1Var.getClass();
                if (iArr != null && iArr.length != 0) {
                    super.e(kb1Var, i, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                kb1Var.getClass();
                if (jArr != null && jArr.length != 0) {
                    super.e(kb1Var, i, jArr);
                    break;
                }
                break;
            default:
                super.e(kb1Var, i, obj);
                break;
        }
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        int i = this.t;
        int i2 = 0;
        eh3 eh3Var = this.u;
        switch (i) {
            case 0:
                int[] iArr = (int[]) obj;
                iArr.getClass();
                int length = iArr.length;
                int iF = 0;
                while (i2 < length) {
                    iF += eh3Var.f(Integer.valueOf(iArr[i2]));
                    i2++;
                }
                return iF;
            case 1:
                long[] jArr = (long[]) obj;
                jArr.getClass();
                int length2 = jArr.length;
                int iF2 = 0;
                while (i2 < length2) {
                    iF2 += eh3Var.f(Long.valueOf(jArr[i2]));
                    i2++;
                }
                return iF2;
            default:
                if (obj == null || obj.equals(eh3Var.d)) {
                    return 0;
                }
                return eh3Var.g(1, obj);
        }
    }

    @Override // defpackage.eh3
    public int g(int i, Object obj) {
        switch (this.t) {
            case 0:
                int[] iArr = (int[]) obj;
                if (iArr == null || iArr.length == 0) {
                    return 0;
                }
                return super.g(i, iArr);
            case 1:
                long[] jArr = (long[]) obj;
                if (jArr == null || jArr.length == 0) {
                    return 0;
                }
                return super.g(i, jArr);
            default:
                return super.g(i, obj);
        }
    }
}
