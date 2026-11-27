package androidx.fragment.app;

import android.view.View;
import defpackage.b22;
import defpackage.o22;
import defpackage.s22;

/* JADX INFO: loaded from: classes.dex */
public final class k implements o22 {
    public final /* synthetic */ m n;

    public k(m mVar) {
        this.n = mVar;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        View view;
        if (b22Var != b22.ON_STOP || (view = this.n.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
