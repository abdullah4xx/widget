package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n45 {
    public final y45 a;
    public final String b;
    public final lw0 c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f = new ArrayList();
    public boolean g;
    public vj3 h;

    static {
        vj3.j("WorkContinuationImpl");
    }

    public n45(y45 y45Var, String str, lw0 lw0Var, List list, int i) {
        this.a = y45Var;
        this.b = str;
        this.c = lw0Var;
        this.d = list;
        this.e = new ArrayList(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (lw0Var == lw0.n && ((h55) list.get(i2)).b.u != Long.MAX_VALUE) {
                c.j("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((h55) list.get(i2)).a.toString();
            string.getClass();
            this.e.add(string);
            this.f.add(string);
        }
    }

    public static HashSet b(n45 n45Var) {
        HashSet hashSet = new HashSet();
        n45Var.getClass();
        return hashSet;
    }

    public final vj3 a() {
        if (this.g) {
            vj3 vj3VarE = vj3.e();
            TextUtils.join(", ", this.e);
            vj3VarE.getClass();
        } else {
            y45 y45Var = this.a;
            this.h = j75.u(y45Var.b.l, "EnqueueRunnable_" + this.c.name(), (sz3) ((f04) y45Var.d).o, new rr3(13, this));
        }
        return this.h;
    }
}
