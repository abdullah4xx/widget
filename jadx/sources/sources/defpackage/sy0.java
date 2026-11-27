package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sy0 implements qh1 {
    public static final a b = new a(null);
    public final th1 a;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public sy0(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    public static String a(String str) {
        if (str == null || str.length() == 0) {
            return "<empty>";
        }
        String strReplace = str.replace('\n', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\r', ' ');
        strReplace2.getClass();
        return strReplace2.length() <= 200 ? strReplace2 : ja4.n0(cv1.DEFAULT_DRAG_ANIMATION_DURATION, strReplace2).concat("…");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ab0 ab0Var) {
        ty0 ty0Var;
        if (ab0Var instanceof ty0) {
            ty0Var = (ty0) ab0Var;
            int i = ty0Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ty0Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ty0Var = new ty0(this, ab0Var);
            }
        } else {
            ty0Var = new ty0(this, ab0Var);
        }
        Object objD = ty0Var.o;
        int i2 = ty0Var.q;
        nn3 nn3VarA = null;
        if (i2 == 0) {
            va1.F(objD);
            g82.a(j72.DEBUG, "FeatureFlagsBackendService.fetchRemoteFeatureFlags(appId=" + str + ')');
            j03.a.getClass();
            String strA = j03.a();
            b.getClass();
            strA.getClass();
            xo4.a.getClass();
            rm3 rm3Var = xo4.b;
            rm3Var.getClass();
            if (!rm3Var.n.matcher(strA).matches()) {
                g82.c("FeatureFlagsBackendService: sdk version not usable for Turbine path (expected 6-digit label optional -suffix, e.g. 050801 or 050801-beta): '" + strA + '\'');
                return mn3.b.a;
            }
            str.getClass();
            String str2 = "apps/" + str + "/sdk/features/" + xo4.a("android") + '/' + xo4.a(strA);
            ty0Var.n = this;
            ty0Var.q = 1;
            objD = ((rf1) this.a).d(str2, null, ty0Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = ty0Var.n;
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        String str3 = ig1Var.b;
        int i3 = ig1Var.a;
        if (!ig1Var.a()) {
            StringBuilder sb = new StringBuilder("FeatureFlagsBackendService: non-success status=");
            sb.append(i3);
            sb.append(" body=");
            this.getClass();
            sb.append(a(str3));
            String string = sb.toString();
            if (400 > i3 || i3 >= 500) {
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, string, null);
            } else {
                g82.c(string);
            }
            return mn3.b.a;
        }
        if (str3 == null || ja4.Z(str3)) {
            g82.c(IDZBdhxQdVUz.onku + i3);
            return mn3.b.a;
        }
        uy0.a.getClass();
        try {
            vw1 vw1VarA = uy0.b.a(str3);
            lx1 lx1Var = vw1VarA instanceof lx1 ? (lx1) vw1VarA : null;
            if (lx1Var != null) {
                nn3VarA = uy0.a(lx1Var);
            }
        } catch (Throwable unused) {
        }
        if (nn3VarA != null) {
            return new mn3.a(nn3VarA);
        }
        this.getClass();
        g82.c("FeatureFlagsBackendService: response body is not valid Turbine feature-flags JSON: ".concat(a(str3)));
        return mn3.b.a;
    }
}
