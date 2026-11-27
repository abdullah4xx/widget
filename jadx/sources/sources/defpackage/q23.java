package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q23 extends sc5 {
    public int g;
    public int i;
    public int k;
    public a23[] f = new a23[16];
    public int[] h = new int[16];
    public Object[] j = new Object[16];

    public final void A(wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        if (this.g != 0) {
            q10 q10Var = new q10(this);
            q23 q23Var = (q23) q10Var.d;
            while (true) {
                a23 a23Var = q23Var.f[q10Var.a];
                k91 k91VarB = a23Var.b(q10Var);
                wh whVar2 = whVar;
                h54 h54Var2 = h54Var;
                gn3 gn3Var2 = gn3Var;
                b23 b23Var2 = b23Var;
                try {
                    a23Var.a(q10Var, whVar2, h54Var2, gn3Var2, b23Var2);
                    int i = q10Var.a;
                    int i2 = q23Var.g;
                    if (i < i2) {
                        a23 a23Var2 = q23Var.f[i];
                        q10Var.b += a23Var2.a;
                        q10Var.c += a23Var2.b;
                        int i3 = i + 1;
                        q10Var.a = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        whVar = whVar2;
                        h54Var = h54Var2;
                        gn3Var = gn3Var2;
                        b23Var = b23Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (b23Var2 == null) {
                        throw th;
                    }
                    ab1.u(th, new ym(k91VarB, h54Var2, b23Var2, 8));
                    throw th;
                }
            }
        }
        z();
    }

    public final boolean B() {
        return this.g == 0;
    }

    public final void C(a23 a23Var) {
        int i = this.g;
        a23[] a23VarArr = this.f;
        if (i == a23VarArr.length) {
            a23[] a23VarArr2 = new a23[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(a23VarArr, 0, a23VarArr2, 0, i);
            this.f = a23VarArr2;
        }
        int i2 = this.i;
        int i3 = a23Var.a;
        int i4 = a23Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.h;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            fj.n0(0, 0, length, iArr, iArr2);
            this.h = iArr2;
        }
        int i7 = this.k + i4;
        Object[] objArr = this.j;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.j = objArr2;
        }
        a23[] a23VarArr3 = this.f;
        int i9 = this.g;
        this.g = i9 + 1;
        a23VarArr3[i9] = a23Var;
        this.i += a23Var.a;
        this.k += i4;
    }

    public final void z() {
        this.g = 0;
        this.i = 0;
        Arrays.fill(this.j, 0, this.k, (Object) null);
        this.k = 0;
    }
}
