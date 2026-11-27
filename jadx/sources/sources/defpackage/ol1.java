package defpackage;

import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class ol1 {
    public static final bi2 a = xa1.z(24.0f);

    /* JADX WARN: Code duplicated, block: B:61:0x00eb  */
    public static final void a(final n63 n63Var, final bi2 bi2Var, long j, m91 m91Var, final int i, final int i2) {
        bi2 bi2Var2;
        m91Var.Q(-2142239481);
        int i3 = (m91Var.g(n63Var) ? 4 : 2) | i;
        if ((i & 384) == 0) {
            i3 |= m91Var.e(bi2Var) ? Policy.LICENSED : 128;
        }
        long j2 = j;
        int i4 = i3 | (((i2 & 8) == 0 && m91Var.d(j2)) ? 2048 : 1024);
        boolean z = true;
        if (m91Var.I(i4 & 1, (i4 & 1171) != 1170)) {
            m91Var.N();
            if ((i & 1) != 0 && !m91Var.v()) {
                m91Var.L();
                if ((i2 & 8) != 0) {
                    i4 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                j2 = ((c20) m91Var.i(fa0.a)).a;
                i4 &= -7169;
            }
            m91Var.p();
            if ((((i4 & 7168) ^ 3072) <= 2048 || !m91Var.d(j2)) && (i4 & 3072) != 2048) {
                z = false;
            }
            Object objG = m91Var.G();
            if (z || objG == t50.a) {
                objG = c20.c(j2, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u)) ? null : new qr(5, j2);
                m91Var.Y(objG);
            }
            qr qrVar = (qr) objG;
            m91Var.P(-536844101);
            m91Var.o(false);
            boolean zA = w44.a(n63Var.d(), 9205357640488583168L);
            yh2 yh2Var = yh2.a;
            if (zA) {
                bi2Var2 = a;
            } else {
                long jD = n63Var.d();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jD >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jD & 4294967295L)))) {
                    bi2Var2 = a;
                } else {
                    bi2Var2 = yh2Var;
                }
            }
            ws.a(cp4.x(bi2Var.c(bi2Var2), n63Var, qrVar).c(yh2Var), m91Var, 0);
        } else {
            m91Var.L();
        }
        final long j3 = j2;
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: nl1
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ol1.a(n63Var, bi2Var, j3, (m91) obj, pm5.t(i | 1), i2);
                    return yr4.a;
                }
            };
        }
    }
}
