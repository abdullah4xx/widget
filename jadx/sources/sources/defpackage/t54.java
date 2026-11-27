package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class t54 implements Iterable, jy1 {
    public static final t54 r = new t54(0, 0, 0, null);
    public final long n;
    public final long o;
    public final long p;
    public final long[] q;

    public t54(long j, long j2, long j3, long[] jArr) {
        this.n = j;
        this.o = j2;
        this.p = j3;
        this.q = jArr;
    }

    public final t54 b(t54 t54Var) {
        long[] jArr;
        t54 t54VarD = this;
        t54 t54Var2 = r;
        if (t54Var == t54Var2) {
            return t54VarD;
        }
        if (t54VarD == t54Var2) {
            return t54Var2;
        }
        long j = t54Var.p;
        long j2 = t54Var.p;
        long[] jArr2 = t54Var.q;
        long j3 = t54Var.o;
        long j4 = t54Var.n;
        long j5 = t54VarD.p;
        if (j == j5 && jArr2 == (jArr = t54VarD.q)) {
            return new t54(t54VarD.n & (~j4), t54VarD.o & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                t54VarD = t54VarD.d(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    t54VarD = t54VarD.d(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    t54VarD = t54VarD.d(((long) i2) + j2 + 64);
                }
            }
        }
        return t54VarD;
    }

    public final t54 d(long j) {
        long[] jArr;
        int iC;
        long[] jArr2;
        long j2 = j - this.p;
        if (ju1.h(j2, 0L) >= 0 && ju1.h(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.o;
            if ((j4 & j3) != 0) {
                return new t54(this.n, j4 & (~j3), this.p, this.q);
            }
        } else if (ju1.h(j2, 64L) >= 0 && ju1.h(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.n;
            if ((j6 & j5) != 0) {
                return new t54(j6 & (~j5), this.o, this.p, this.q);
            }
        } else if (ju1.h(j2, 0L) < 0 && (jArr = this.q) != null && (iC = ju1.c(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iC > 0) {
                    fj.q0(jArr, jArr3, 0, 0, iC);
                }
                if (iC < i) {
                    fj.q0(jArr, jArr3, iC, iC + 1, length);
                }
                jArr2 = jArr3;
            }
            return new t54(this.n, this.o, this.p, jArr2);
        }
        return this;
    }

    public final boolean e(long j) {
        long[] jArr;
        long j2 = j - this.p;
        if (ju1.h(j2, 0L) >= 0 && ju1.h(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.o) != 0;
        }
        if (ju1.h(j2, 64L) < 0 || ju1.h(j2, 128L) >= 0) {
            return ju1.h(j2, 0L) <= 0 && (jArr = this.q) != null && ju1.c(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.n) != 0;
    }

    public final t54 f(t54 t54Var) {
        t54 t54VarH;
        long[] jArr;
        t54 t54VarH2 = this;
        t54 t54Var2 = r;
        if (t54Var == t54Var2) {
            return t54VarH2;
        }
        if (t54VarH2 == t54Var2) {
            return t54Var;
        }
        long j = t54Var.p;
        long j2 = t54Var.p;
        long[] jArr2 = t54Var.q;
        long j3 = t54Var.o;
        long j4 = t54Var.n;
        long j5 = t54VarH2.p;
        long j6 = t54VarH2.o;
        long j7 = t54VarH2.n;
        if (j == j5 && jArr2 == (jArr = t54VarH2.q)) {
            return new t54(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = t54VarH2.q;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    t54VarH2 = t54VarH2.h(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        t54VarH2 = t54VarH2.h(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        t54VarH2 = t54VarH2.h(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return t54VarH2;
        }
        if (jArr3 != null) {
            t54VarH = t54Var;
            for (long j9 : jArr3) {
                t54VarH = t54VarH.h(j9);
            }
        } else {
            t54VarH = t54Var;
        }
        long j10 = t54VarH2.p;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    t54VarH = t54VarH.h(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    t54VarH = t54VarH.h(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return t54VarH;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final t54 h(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.p;
        long j5 = j - j4;
        long j6 = 0;
        int iH = ju1.h(j5, 0L);
        long j7 = this.o;
        if (iH < 0 || ju1.h(j5, 64L) >= 0) {
            int iH2 = ju1.h(j5, 64L);
            long j8 = this.n;
            int i2 = 64;
            if (iH2 < 0 || ju1.h(j5, 128L) >= 0) {
                int iH3 = ju1.h(j5, 128L);
                long[] jArr3 = this.q;
                if (iH3 < 0) {
                    if (jArr3 == null) {
                        return new t54(this.n, this.o, this.p, new long[]{j});
                    }
                    int iC = ju1.c(jArr3, j);
                    if (iC < 0) {
                        int i3 = -(iC + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        fj.q0(jArr3, jArr4, 0, 0, i3);
                        fj.q0(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new t54(this.n, this.o, this.p, jArr4);
                    }
                } else if (!e(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (ju1.h(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    ex3 ex3Var = null;
                    while (true) {
                        if (ju1.h(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (ex3Var == null) {
                                ex3Var = new ex3(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((mm2) ex3Var.o).a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (ex3Var == null) {
                        jArr = jArr3;
                    } else {
                        mm2 mm2Var = (mm2) ex3Var.o;
                        int i5 = mm2Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = mm2Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new t54(j10, j3, j2, jArr).h(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new t54(j8 | j12, this.o, this.p, this.q);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new t54(this.n, j7 | j13, this.p, this.q);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return i7.I(new s54(this, null));
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(w10.h(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        return string + " [" + sb.toString() + "]";
    }
}
