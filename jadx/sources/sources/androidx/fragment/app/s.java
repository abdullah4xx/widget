package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class s implements View.OnAttachStateChangeListener {
    public final /* synthetic */ x n;
    public final /* synthetic */ t o;

    public s(t tVar, x xVar) {
        this.o = tVar;
        this.n = xVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        x xVar = this.n;
        m mVar = xVar.c;
        xVar.i();
        f.h((ViewGroup) mVar.mView.getParent(), this.o.n).g();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
