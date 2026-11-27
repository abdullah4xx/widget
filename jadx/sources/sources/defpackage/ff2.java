package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class ff2 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, yf2 {
    public va4 n;
    public h5 o;
    public h42 p;

    @Override // defpackage.yf2
    public final void c(ef2 ef2Var, boolean z) {
        h5 h5Var;
        if ((z || ef2Var == this.n) && (h5Var = this.o) != null) {
            h5Var.dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        va4 va4Var = this.n;
        h42 h42Var = this.p;
        if (h42Var.s == null) {
            h42Var.s = new g42(h42Var);
        }
        va4Var.q(h42Var.s.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.p.c(this.n, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        va4 va4Var = this.n;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.o.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.o.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                va4Var.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return va4Var.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.yf2
    public final boolean s(ef2 ef2Var) {
        return false;
    }
}
