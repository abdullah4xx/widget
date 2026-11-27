package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public final class r85 implements jy2 {
    public final jc1 n;
    public final int o;
    public final sc p;
    public final long q;
    public final long r;

    public r85(jc1 jc1Var, int i, sc scVar, long j, long j2) {
        this.n = jc1Var;
        this.o = i;
        this.p = scVar;
        this.q = j;
        this.r = j2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    public static k70 a(k85 k85Var, no noVar, int i) {
        mp5 mp5Var = noVar.B;
        k70 k70Var = mp5Var == null ? null : mp5Var.q;
        if (k70Var != null && k70Var.o) {
            int[] iArr = k70Var.q;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = k70Var.s;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (k85Var.o < k70Var.r) {
                        return k70Var;
                    }
                } else if (k85Var.o < k70Var.r) {
                    return k70Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (k85Var.o < k70Var.r) {
                        return k70Var;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.jy2
    public final void i(iy5 iy5Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        jc1 jc1Var = this.n;
        if (jc1Var.e()) {
            ls3 ls3Var = (ls3) ks3.y().o;
            if (ls3Var == null || ls3Var.o) {
                k85 k85Var = (k85) jc1Var.w.get(this.p);
                if (k85Var != null) {
                    sb1 sb1Var = k85Var.e;
                    if (sb1Var instanceof no) {
                        sb1 sb1Var2 = sb1Var;
                        long j3 = this.q;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        int i7 = sb1Var2.v;
                        if (ls3Var != null) {
                            z &= ls3Var.p;
                            i = ls3Var.q;
                            i3 = ls3Var.r;
                            i2 = ls3Var.n;
                            if (sb1Var2.B != null && !sb1Var2.s()) {
                                k70 k70VarA = a(k85Var, sb1Var2, this.o);
                                if (k70VarA == null) {
                                    return;
                                }
                                boolean z2 = k70VarA.p && j3 > 0;
                                i3 = k70VarA.r;
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i8 = i;
                        int iElapsedRealtime = -1;
                        if (iy5Var.k()) {
                            i5 = 0;
                        } else if (iy5Var.d) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception excH = iy5Var.h();
                            if (excH instanceof rc) {
                                Status status = ((rc) excH).n;
                                i4 = status.n;
                                j70 j70Var = status.q;
                                if (j70Var != null) {
                                    i5 = i4;
                                    i6 = j70Var.o;
                                }
                            } else {
                                i4 = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.r;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        s85 s85Var = new s85(new ug2(this.o, i5, i6, j, j2, null, null, i7, iElapsedRealtime), i2, i8, i3);
                        m95 m95Var = jc1Var.A;
                        m95Var.sendMessage(m95Var.obtainMessage(18, s85Var));
                    }
                }
            }
        }
    }
}
