package androidx.fragment.app;

import android.view.View;
import defpackage.g61;
import defpackage.l20;

/* JADX INFO: loaded from: classes.dex */
public final class j extends g61 {
    public final /* synthetic */ m n;

    public j(m mVar) {
        this.n = mVar;
    }

    @Override // defpackage.g61
    public final View b(int i) {
        m mVar = this.n;
        View view = mVar.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        defpackage.c.i(l20.h("Fragment ", mVar, " does not have a view"));
        return null;
    }

    @Override // defpackage.g61
    public final boolean c() {
        return this.n.mView != null;
    }
}
