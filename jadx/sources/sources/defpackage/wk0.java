package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.g;

/* JADX INFO: loaded from: classes.dex */
public final class wk0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ g n;

    public wk0(g gVar) {
        this.n = gVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        g gVar = this.n;
        Dialog dialog = gVar.y;
        if (dialog != null) {
            gVar.onDismiss(dialog);
        }
    }
}
