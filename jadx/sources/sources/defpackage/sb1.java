package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class sb1 extends no {
    public final Set E;

    /* JADX WARN: Illegal instructions before constructor call */
    public sb1(Context context, Looper looper, int i, y40 y40Var, fc1 fc1Var, gc1 gc1Var) {
        gx5 gx5VarA = gx5.a(context);
        dc1 dc1Var = dc1.e;
        ad5.q(fc1Var);
        ad5.q(gc1Var);
        super(context, looper, gx5VarA, dc1Var, i, new ex3(9, fc1Var), new ll3(13, gc1Var), (String) y40Var.r);
        Set set = (Set) y40Var.o;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                c.i("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.E = set;
    }

    @Override // defpackage.no
    public final Account f() {
        return null;
    }

    @Override // defpackage.no
    public final Executor i() {
        return null;
    }

    @Override // defpackage.no
    public final Set m() {
        return this.E;
    }
}
