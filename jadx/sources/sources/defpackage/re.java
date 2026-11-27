package defpackage;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class re implements PopupWindow.OnDismissListener {
    public final /* synthetic */ n1 n;
    public final /* synthetic */ se o;

    public re(se seVar, n1 n1Var) {
        this.o = seVar;
        this.n = n1Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.o.R.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.n);
        }
    }
}
