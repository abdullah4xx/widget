package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class uk0 {
    public static final /* synthetic */ int a = 0;

    static {
        vj3.j("DiagnosticsWrkr");
    }

    public static final void a(c55 c55Var, s55 s55Var, ie4 ie4Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l55 l55Var = (l55) it.next();
            u45 u45VarF = rn5.f(l55Var);
            String str = l55Var.a;
            ie4Var.getClass();
            String str2 = u45VarF.a;
            int i = u45VarF.b;
            str2.getClass();
            ge4 ge4Var = (ge4) w10.I(ie4Var.a, true, false, new he4(str2, i, 0));
            Integer numValueOf = ge4Var != null ? Integer.valueOf(ge4Var.c) : null;
            c55Var.getClass();
            str.getClass();
            String strK0 = v10.k0((List) w10.I(c55Var.a, true, false, new xj0(str, 7)), ",", null, null, null, 62);
            s55Var.getClass();
            String strK1 = v10.k0((List) w10.I(s55Var.a, true, false, new xj0(str, 19)), ",", null, null, null, 62);
            StringBuilder sb = new StringBuilder("\n");
            sb.append(str);
            sb.append("\t ");
            sb.append(l55Var.c);
            sb.append("\t ");
            sb.append(numValueOf);
            sb.append("\t ");
            sb.append(l55Var.b.name());
            sb.append("\t ");
            sb.append(strK0);
            sb.append("\t ");
            sb.append(strK1);
            sb.append('\t');
        }
    }
}
