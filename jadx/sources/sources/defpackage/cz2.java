package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class cz2 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final View n;
    public ViewTreeObserver o;
    public final Runnable p;

    public cz2(View view, Runnable runnable) {
        this.n = view;
        this.o = view.getViewTreeObserver();
        this.p = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view == null) {
            ay1.d("view == null");
            return;
        }
        cz2 cz2Var = new cz2(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(cz2Var);
        view.addOnAttachStateChangeListener(cz2Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.o.isAlive();
        View view = this.n;
        if (zIsAlive) {
            this.o.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.p.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.o = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.o.isAlive();
        View view2 = this.n;
        if (zIsAlive) {
            this.o.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
