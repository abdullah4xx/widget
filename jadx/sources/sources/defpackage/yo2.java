package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yo2 extends an2 {
    public final an2 o;
    public boolean p;

    public yo2(long j, t54 t54Var, d81 d81Var, d81 d81Var2, an2 an2Var) {
        super(j, t54Var, d81Var, d81Var2);
        this.o = an2Var;
        an2Var.k();
    }

    @Override // defpackage.an2, defpackage.p54
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.an2
    public final iu1 w() {
        yo2 yo2Var;
        an2 an2Var = this.o;
        if (an2Var.m || an2Var.c) {
            return new q54(this);
        }
        xm2 xm2Var = this.h;
        long j = this.b;
        HashMap mapB = xm2Var != null ? v54.b(an2Var.g(), this, this.o.d()) : null;
        Object obj = v54.c;
        synchronized (obj) {
            try {
                v54.c(this);
                if (xm2Var == null || xm2Var.d == 0) {
                    yo2Var = this;
                    yo2Var.a();
                } else {
                    yo2Var = this;
                    iu1 iu1VarZ = yo2Var.z(this.o.g(), xm2Var, mapB, this.o.d());
                    if (!iu1VarZ.equals(r54.n)) {
                        return iu1VarZ;
                    }
                    xm2 xm2VarX = yo2Var.o.x();
                    if (xm2VarX != null) {
                        xm2VarX.i(xm2Var);
                    } else {
                        yo2Var.o.B(xm2Var);
                        yo2Var.h = null;
                    }
                }
                if (ju1.h(yo2Var.o.g(), j) < 0) {
                    yo2Var.o.v();
                }
                an2 an2Var2 = yo2Var.o;
                an2Var2.r(an2Var2.d().d(j).b(yo2Var.j));
                yo2Var.o.A(j);
                an2 an2Var3 = yo2Var.o;
                int i = yo2Var.d;
                yo2Var.d = -1;
                if (i >= 0) {
                    int[] iArr = an2Var3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    an2Var3.k = iArrCopyOf;
                } else {
                    an2Var3.getClass();
                }
                an2 an2Var4 = yo2Var.o;
                t54 t54Var = yo2Var.j;
                an2Var4.getClass();
                synchronized (obj) {
                    an2Var4.j = an2Var4.j.f(t54Var);
                    an2 an2Var5 = yo2Var.o;
                    int[] iArr2 = yo2Var.k;
                    an2Var5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = an2Var5.k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            iArr2 = iArrCopyOf2;
                        }
                        an2Var5.k = iArr2;
                    }
                }
                yo2Var.m = true;
                if (!yo2Var.p) {
                    yo2Var.p = true;
                    yo2Var.o.l();
                }
                return r54.n;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
