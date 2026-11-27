package defpackage;

import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class ge2 {
    public static final h94 a;

    static {
        new xd4(new yw1(7));
        a = new h94(new yw1(8));
    }

    public static final void a(m20 m20Var, bj2 bj2Var, w24 w24Var, rq4 rq4Var, m91 m91Var, int i) {
        int i2;
        c50 c50Var = ju1.a;
        m91Var.Q(904511636);
        if ((i & 6) == 0) {
            i2 = (m91Var.e(m20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.e(bj2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= m91Var.e(w24Var) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= m91Var.e(rq4Var) ? e.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= m91Var.g(c50Var) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        }
        int i3 = 0;
        if (m91Var.I(i2 & 1, (i2 & 9363) != 9362)) {
            m91Var.N();
            if ((i & 1) != 0 && !m91Var.v()) {
                m91Var.L();
            }
            m91Var.p();
            ee2 ee2Var = new ee2(m20Var, rq4Var, w24Var, bj2Var);
            mr3 mr3VarA = zq3.a(CropImageView.DEFAULT_ASPECT_RATIO, null, 255);
            long j = m20Var.a;
            boolean zD = m91Var.d(j);
            Object objG = m91Var.G();
            if (zD || objG == t50.a) {
                objG = new rh4(j, c20.b(j, 0.4f));
                m91Var.Y(objG);
            }
            ad5.b(new oh3[]{a.a(ee2Var), vq1.a.a(mr3VarA), th4.a.a((rh4) objG)}, ya1.B(-1750539308, new fe2(rq4Var, i3), m91Var), m91Var, 56);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new k22(m20Var, bj2Var, w24Var, rq4Var, i, 1);
        }
    }

    public static final void b(m20 m20Var, w24 w24Var, rq4 rq4Var, m91 m91Var, int i) {
        c50 c50Var = ju1.a;
        m91Var.Q(-449719819);
        int i2 = (m91Var.g(c50Var) ? e.FLAG_MOVED : 1024) | (m91Var.e(m20Var) ? 4 : 2) | i | (m91Var.e(rq4Var) ? Policy.LICENSED : 128);
        if (m91Var.I(i2 & 1, (i2 & 1171) != 1170)) {
            m91Var.N();
            if ((i & 1) != 0 && !m91Var.v()) {
                m91Var.L();
            }
            m91Var.p();
            int i3 = i2 & 14;
            int i4 = i2 << 3;
            a(m20Var, ((ee2) m91Var.i(a)).d, w24Var, rq4Var, m91Var, (i4 & 57344) | i3 | 384 | (i4 & 7168));
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new p50(i, 1, m20Var, w24Var, rq4Var);
        }
    }
}
