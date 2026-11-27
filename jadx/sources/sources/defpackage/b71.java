package defpackage;

import androidx.fragment.app.m;
import androidx.fragment.app.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class b71 {
    public static final a71 a = a71.a;

    public static a71 a(m mVar) {
        while (mVar != null) {
            if (mVar.isAdded()) {
                mVar.getParentFragmentManager().getClass();
            }
            mVar = mVar.getParentFragment();
        }
        return a;
    }

    public static void b(cy4 cy4Var) {
        if (u.F(3)) {
            cy4Var.n.getClass();
        }
    }

    public static final void c(m mVar, String str) {
        mVar.getClass();
        str.getClass();
        b(new v61(mVar, "Attempting to reuse fragment " + mVar + " with previous ID " + str));
        a(mVar).getClass();
    }
}
