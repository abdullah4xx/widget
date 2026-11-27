package defpackage;

import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.slider.Bbp.kmRfL;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p55 {
    public final yr3 a;
    public final yj0 b = new yj0(5);

    public p55(yr3 yr3Var) {
        this.a = yr3Var;
    }

    public final void a(ht3 ht3Var, yi yiVar) throws Exception {
        vi viVar = (vi) yiVar.keySet();
        yi yiVar2 = viVar.n;
        if (yiVar2.isEmpty()) {
            return;
        }
        int i = 0;
        if (yiVar.p > 999) {
            i7.N(yiVar, new n55(this, ht3Var, i));
            return;
        }
        StringBuilder sb = new StringBuilder("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int i2 = yiVar2.p;
        for (int i3 = 0; i3 < i2; i3++) {
            sb.append("?");
            if (i3 < i2 - 1) {
                sb.append(biaemsQYA.ZjyAelao);
            }
        }
        sb.append(")");
        nt3 nt3VarX0 = ht3Var.x0(sb.toString());
        Iterator it = viVar.iterator();
        int i4 = 1;
        while (true) {
            ui uiVar = (ui) it;
            if (!uiVar.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    nt3VarX0.close();
                    throw th;
                }
            }
            nt3VarX0.U(i4, (String) uiVar.next());
            i4++;
        }
        nt3VarX0.getClass();
        int iK = iu1.k(nt3VarX0, "work_spec_id");
        if (iK == -1) {
            nt3VarX0.close();
            return;
        }
        while (nt3VarX0.i0()) {
            List list = (List) yiVar.get(nt3VarX0.q(iK));
            if (list != null) {
                byte[] blob = nt3VarX0.getBlob(0);
                te0 te0Var = te0.b;
                list.add(nt4.A(blob));
            }
        }
        nt3VarX0.close();
    }

    public final void b(ht3 ht3Var, yi yiVar) throws Exception {
        vi viVar = (vi) yiVar.keySet();
        yi yiVar2 = viVar.n;
        if (yiVar2.isEmpty()) {
            return;
        }
        int i = 1;
        if (yiVar.p > 999) {
            i7.N(yiVar, new n55(this, ht3Var, i));
            return;
        }
        StringBuilder sb = new StringBuilder(kmRfL.MQMtOdmWepB);
        int i2 = yiVar2.p;
        for (int i3 = 0; i3 < i2; i3++) {
            sb.append("?");
            if (i3 < i2 - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        nt3 nt3VarX0 = ht3Var.x0(sb.toString());
        Iterator it = viVar.iterator();
        int i4 = 1;
        while (true) {
            ui uiVar = (ui) it;
            if (!uiVar.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    nt3VarX0.close();
                    throw th;
                }
            }
            nt3VarX0.U(i4, (String) uiVar.next());
            i4++;
        }
        nt3VarX0.getClass();
        int iK = iu1.k(nt3VarX0, "work_spec_id");
        if (iK == -1) {
            nt3VarX0.close();
            return;
        }
        while (nt3VarX0.i0()) {
            List list = (List) yiVar.get(nt3VarX0.q(iK));
            if (list != null) {
                list.add(nt3VarX0.q(0));
            }
        }
        nt3VarX0.close();
    }

    public final void c(String str) {
        str.getClass();
        w10.I(this.a, false, true, new xj0(str, 17));
    }

    public final w45 d(String str) {
        str.getClass();
        return (w45) w10.I(this.a, true, false, new xj0(str, 10));
    }

    public final l55 e(String str) {
        str.getClass();
        return (l55) w10.I(this.a, true, false, new xj0(str, 9));
    }

    public final List f(String str) {
        str.getClass();
        return (List) w10.I(this.a, true, false, new xj0(str, 18));
    }

    public final void g(long j, String str) {
        str.getClass();
        ((Number) w10.I(this.a, false, true, new m55(0, str, j))).intValue();
    }

    public final void h(int i, String str) {
        str.getClass();
        w10.I(this.a, false, true, new he4(str, i, 1));
    }

    public final void i(long j, String str) {
        str.getClass();
        w10.I(this.a, false, true, new m55(1, str, j));
    }

    public final void j(w45 w45Var, String str) {
        str.getClass();
        ((Number) w10.I(this.a, false, true, new s(w45Var, 27, str))).intValue();
    }

    public final void k(int i, String str) {
        str.getClass();
        w10.I(this.a, false, true, new he4(i, str));
    }
}
