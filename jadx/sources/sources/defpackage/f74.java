package defpackage;

import android.content.res.ColorStateList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f74 implements Cloneable {
    public /* synthetic */ int[] n;
    public /* synthetic */ Object[] o;
    public /* synthetic */ int p;

    public f74(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.n = new int[i5];
        this.o = new Object[i5];
    }

    public final void a(int i, ColorStateList colorStateList) {
        int i2 = this.p;
        if (i2 != 0 && i <= this.n[i2 - 1]) {
            d(i, colorStateList);
            return;
        }
        if (i2 >= this.n.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            this.n = Arrays.copyOf(this.n, i6);
            this.o = Arrays.copyOf(this.o, i6);
        }
        this.n[i2] = i;
        this.o[i2] = colorStateList;
        this.p = i2 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final f74 clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        f74 f74Var = (f74) objClone;
        f74Var.n = (int[]) this.n.clone();
        f74Var.o = (Object[]) this.o.clone();
        return f74Var;
    }

    public final Object c(int i) {
        Object obj;
        int iJ = cp4.j(this.n, this.p, i);
        if (iJ < 0 || (obj = this.o[iJ]) == ab1.b) {
            return null;
        }
        return obj;
    }

    public final void d(int i, Object obj) {
        int iJ = cp4.j(this.n, this.p, i);
        if (iJ >= 0) {
            this.o[iJ] = obj;
            return;
        }
        int i2 = ~iJ;
        int i3 = this.p;
        if (i2 < i3) {
            Object[] objArr = this.o;
            if (objArr[i2] == ab1.b) {
                this.n[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.n.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.n = Arrays.copyOf(this.n, i7);
            this.o = Arrays.copyOf(this.o, i7);
        }
        int i8 = this.p;
        if (i8 - i2 != 0) {
            int[] iArr = this.n;
            int i9 = i2 + 1;
            fj.n0(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.o;
            fj.o0(i9, i2, this.p, objArr2, objArr2);
        }
        this.n[i2] = i;
        this.o[i2] = obj;
        this.p++;
    }

    public final Object e(int i) {
        Object[] objArr = this.o;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i = this.p;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.p;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.n[i3]);
            sb.append('=');
            Object objE = e(i3);
            if (objE != this) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
