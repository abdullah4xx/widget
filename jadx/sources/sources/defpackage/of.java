package defpackage;

import android.content.Context;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;
import java.util.List;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class of {
    public static final h94 a = new h94(new f4(3));
    public static final l41 b;
    public static final w24 c;

    static {
        k51 k51Var = k51.r;
        List listAsList = Arrays.asList(new h51[0]);
        listAsList.getClass();
        List listAsList2 = Arrays.asList(new ip3(k51Var, new i51(listAsList)));
        listAsList2.getClass();
        b = new l41(listAsList2);
        ss3 ss3VarA = ts3.a(28.0f);
        c = new w24(ts3.a(12.0f), ts3.a(16.0f), ts3.a(24.0f), ss3VarA, 1);
    }

    public static final void a(int i, m91 m91Var) {
        b30 b30Var;
        Context context;
        Object obj;
        m20 m20VarA;
        Context context2;
        long jB = nt4.b(230, 224, 233);
        long jB2 = nt4.b(20, 18, 24);
        long jB3 = nt4.b(79, 55, 139);
        long jB4 = nt4.b(234, 221, 255);
        long jB5 = nt4.b(208, 188, 255);
        m91Var.Q(-1656239828);
        if (m91Var.I(i & 1, (i & 3) != 2)) {
            Context context3 = (Context) m91Var.i(k7.b);
            boolean zE = m91Var.e(context3);
            Object objG = m91Var.G();
            Object obj2 = t50.a;
            if (zE || objG == obj2) {
                context3.getClass();
                long jB6 = b(context3, R.attr.bgColor, -69231806204870656L);
                b30 b30VarF = c20.f(jB6);
                if (i7.D(b30VarF.b, 12884901888L)) {
                    b30Var = b30VarF;
                } else {
                    b30Var = b30VarF;
                    bs1.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(i7.P(b30Var.b)));
                }
                rq3 rq3Var = ((uq3) b30Var).p;
                double dA = rq3Var.a(c20.h(jB6));
                float fA = (float) ((rq3Var.a(c20.e(jB6)) * 0.0722d) + (rq3Var.a(c20.g(jB6)) * 0.7152d) + (dA * 0.2126d));
                if (fA < CropImageView.DEFAULT_ASPECT_RATIO) {
                    fA = 0.0f;
                }
                if (fA > 1.0f) {
                    fA = 1.0f;
                }
                if (fA < 0.5f) {
                    h94 h94Var = n20.a;
                    context = context3;
                    obj = obj2;
                    m20VarA = new m20(jB5, nt4.b(56, 30, 114), jB3, jB4, nt4.b(HttpStatusCodesKt.HTTP_EARLY_HINTS, 80, 164), nt4.b(204, 194, 220), nt4.b(51, 45, 65), nt4.b(74, 68, 88), nt4.b(232, 222, 248), nt4.b(239, 184, cv1.DEFAULT_DRAG_ANIMATION_DURATION), nt4.b(73, 37, 50), nt4.b(99, 59, 72), nt4.b(255, 216, 228), jB2, jB, jB2, jB, nt4.b(73, 69, 79), nt4.b(202, 196, 208), jB5, jB, nt4.b(50, 47, 53), nt4.b(242, 184, 181), nt4.b(96, 20, 16), nt4.b(140, 29, 24), nt4.b(249, 222, 220), nt4.b(147, 143, 153), nt4.b(73, 69, 79), nt4.b(0, 0, 0), nt4.b(59, 56, 62), jB2, nt4.b(33, 31, 38), nt4.b(43, 41, 48), nt4.b(54, 52, 59), nt4.b(29, 27, 32), nt4.b(15, 13, 19), jB4, jB5, nt4.b(33, 0, 93), jB3, nt4.b(232, 222, 248), nt4.b(204, 194, 220), nt4.b(29, 25, 43), nt4.b(74, 68, 88), nt4.b(255, 216, 228), nt4.b(239, 184, cv1.DEFAULT_DRAG_ANIMATION_DURATION), nt4.b(49, 17, 29), nt4.b(99, 59, 72));
                } else {
                    context = context3;
                    obj = obj2;
                    m20VarA = n20.a();
                }
                context2 = context;
                objG = new m20(b(context, R.attr.colorPrimary, m20VarA.a), b(context, R.attr.colorOnPrimary, m20VarA.b), b(context, R.attr.colorPrimaryContainer, m20VarA.c), b(context, R.attr.colorOnPrimaryContainer, m20VarA.d), m20VarA.e, b(context, R.attr.colorSecondary, m20VarA.f), b(context, R.attr.colorOnSecondary, m20VarA.g), b(context, R.attr.colorSecondaryContainer, m20VarA.h), b(context, R.attr.colorOnSecondaryContainer, m20VarA.i), b(context, R.attr.colorTertiary, m20VarA.j), b(context, R.attr.colorOnTertiary, m20VarA.k), b(context, R.attr.colorTertiaryContainer, m20VarA.l), b(context, R.attr.colorOnTertiaryContainer, m20VarA.m), b(context, android.R.attr.colorBackground, m20VarA.n), b(context, R.attr.colorOnBackground, m20VarA.o), b(context, R.attr.colorSurface, m20VarA.p), b(context, R.attr.colorOnSurface, m20VarA.q), b(context, R.attr.colorSurfaceVariant, m20VarA.r), b(context, R.attr.colorOnSurfaceVariant, m20VarA.s), m20VarA.t, m20VarA.u, m20VarA.v, b(context, R.attr.colorError, m20VarA.w), b(context, R.attr.colorOnError, m20VarA.x), b(context, R.attr.colorErrorContainer, m20VarA.y), b(context, R.attr.colorOnErrorContainer, m20VarA.z), b(context, R.attr.colorOutline, m20VarA.A), b(context, R.attr.colorOutlineVariant, m20VarA.B), m20VarA.C, m20VarA.D, m20VarA.E, m20VarA.F, m20VarA.G, m20VarA.H, m20VarA.I, m20VarA.J, m20VarA.K, m20VarA.L, m20VarA.M, m20VarA.N, m20VarA.O, m20VarA.P, m20VarA.Q, m20VarA.R, m20VarA.S, m20VarA.T, m20VarA.U, m20VarA.V);
                m91Var.Y(objG);
            } else {
                context2 = context3;
                obj = obj2;
            }
            m20 m20Var = (m20) objG;
            Context context4 = context2;
            boolean zE2 = m91Var.e(context4);
            Object objG2 = m91Var.G();
            if (zE2 || objG2 == obj) {
                context4.getClass();
                objG2 = new qf(b(context4, R.attr.bgColor, -69231806204870656L), ((long) context4.getColor(R.color.icon_amoled)) << 32, ((long) context4.getColor(R.color.white)) << 32, ((long) context4.getColor(R.color.icon_amoled)) << 32, ((long) context4.getColor(R.color.white)) << 32);
                m91Var.Y(objG2);
            }
            ad5.a(a.a((qf) objG2), ya1.B(-428196372, new f0(2, m20Var), m91Var), m91Var, 56);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new t6(i);
        }
    }

    public static final long b(Context context, int i, long j) {
        int iU = nt4.U(j);
        Integer numM = a55.m(context, i);
        if (numM != null) {
            iU = numM.intValue();
        }
        return ((long) iU) << 32;
    }
}
