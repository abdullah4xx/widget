package defpackage;

import java.util.Iterator;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class py3 implements zy3, Iterable, jy1 {
    public final wm2 n;
    public wb2 o;
    public boolean p;
    public boolean q;

    public py3() {
        long[] jArr = dv3.a;
        this.n = new wm2();
    }

    @Override // defpackage.zy3
    public final void b(yy3 yy3Var, Object obj) {
        boolean z = obj instanceof s1;
        wm2 wm2Var = this.n;
        if (z && wm2Var.c(yy3Var)) {
            Object objG = wm2Var.g(yy3Var);
            objG.getClass();
            s1 s1Var = (s1) objG;
            s1 s1Var2 = (s1) obj;
            String str = s1Var2.a;
            if (str == null) {
                str = s1Var.a;
            }
            n81 n81Var = s1Var2.b;
            if (n81Var == null) {
                n81Var = s1Var.b;
            }
            wm2Var.m(yy3Var, new s1(str, n81Var));
        } else {
            wm2Var.m(yy3Var, obj);
        }
        yy3Var.getClass();
    }

    public final Object d(yy3 yy3Var) {
        Object objG = this.n.g(yy3Var);
        if (objG != null) {
            return objG;
        }
        z80.d("Key not present: ", yy3Var, " - consider getOrElse or getOrNull");
        return null;
    }

    public final void e(py3 py3Var) {
        wm2 wm2Var = py3Var.n;
        Object[] objArr = wm2Var.b;
        Object[] objArr2 = wm2Var.c;
        long[] jArr = wm2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        yy3 yy3Var = (yy3) obj;
                        wm2 wm2Var2 = this.n;
                        Object objG = wm2Var2.g(yy3Var);
                        yy3Var.getClass();
                        Object objC = yy3Var.b.c(objG, obj2);
                        if (objC != null) {
                            wm2Var2.m(yy3Var, objC);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof py3)) {
            return false;
        }
        py3 py3Var = (py3) obj;
        return ju1.b(this.n, py3Var.n) && this.p == py3Var.p && this.q == py3Var.q;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.q) + l20.c(this.n.hashCode() * 31, 31, this.p);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        wb2 wb2Var = this.o;
        if (wb2Var == null) {
            wm2 wm2Var = this.n;
            wm2Var.getClass();
            wb2 wb2Var2 = new wb2(wm2Var);
            this.o = wb2Var2;
            wb2Var = wb2Var2;
        }
        return ((uu0) wb2Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.p) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (this.q) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        wm2 wm2Var = this.n;
        Object[] objArr = wm2Var.b;
        Object[] objArr2 = wm2Var.c;
        long[] jArr = wm2Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((yy3) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return nc5.z(this) + "{ " + ((Object) sb) + " }";
    }
}
