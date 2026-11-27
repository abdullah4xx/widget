package defpackage;

import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w6 extends c91 implements b81 {
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w6(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.u = i4;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0077 A[LOOP:0: B:13:0x0043->B:24:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0126 A[LOOP:4: B:63:0x00f7->B:74:0x0126, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x0129 A[SYNTHETIC] */
    @Override // defpackage.b81
    public final Object invoke() {
        nq2 nq2Var;
        int i = this.u;
        yr4 yr4Var = yr4.a;
        Object obj = this.o;
        switch (i) {
            case 0:
                View view = (View) obj;
                view.setImportantForContentCapture(1);
                ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
                if (contentCaptureSession == null) {
                    return null;
                }
                return new mn5(contentCaptureSession, 24, view);
            case 1:
                i31 i31Var = (i31) obj;
                xm2 xm2Var = i31Var.c;
                xm2 xm2Var2 = i31Var.d;
                m31 m31Var = i31Var.a;
                w31 w31VarF = m31Var.f();
                if (w31VarF == null) {
                    Object[] objArr = xm2Var2.b;
                    long[] jArr = xm2Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((xn) objArr[(i2 << 3) + i4]).q0();
                                        throw null;
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                } else if (w31VarF.A) {
                    if (xm2Var.c(w31VarF)) {
                        w31VarF.v0();
                    }
                    w31VarF.u0();
                    if (!w31VarF.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2 ai2Var = w31VarF.n;
                    y02 y02VarX = wa1.x(w31VarF);
                    int i5 = 0;
                    while (y02VarX != null) {
                        if ((y02VarX.Q.f.q & 5120) != 0) {
                            while (ai2Var != null) {
                                int i6 = ai2Var.p;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((ai2Var instanceof xn) && xm2Var2.c(ai2Var)) {
                                        if (i5 <= 1) {
                                            ((xn) ai2Var).q0();
                                            throw null;
                                        }
                                        ((xn) ai2Var).q0();
                                        throw null;
                                    }
                                }
                                ai2Var = ai2Var.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                    }
                    Object[] objArr2 = xm2Var2.b;
                    long[] jArr2 = xm2Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((xn) objArr2[(i7 << 3) + i9]).q0();
                                        throw null;
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (m31Var.f() == null || ((w31) m31Var.c).u0() == u31.p) {
                    m31Var.c();
                }
                xm2Var.b();
                xm2Var2.b();
                i31Var.e = false;
                return yr4Var;
            case 2:
                return Boolean.valueOf(((z31) obj).G.x0(7));
            default:
                yr3.access$onClosed((yr3) obj);
                return yr4Var;
        }
    }
}
