package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class tx4 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ViewTreeObserver n;
    public final /* synthetic */ View o;
    public final /* synthetic */ f91 p;

    public tx4(ViewTreeObserver viewTreeObserver, View view, f91 f91Var) {
        this.n = viewTreeObserver;
        this.o = view;
        this.p = f91Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver = this.n;
        if (!viewTreeObserver.isAlive()) {
            viewTreeObserver = this.o.getViewTreeObserver();
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
        this.p.run();
    }
}
