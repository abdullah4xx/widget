package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class sf2 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ tf2 n;

    public sf2(tf2 tf2Var) {
        this.n = tf2Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.n.c();
    }
}
