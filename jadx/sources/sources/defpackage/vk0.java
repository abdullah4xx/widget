package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.g;

/* JADX INFO: loaded from: classes.dex */
public final class vk0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ g n;

    public vk0(g gVar) {
        this.n = gVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        g gVar = this.n;
        Dialog dialog = gVar.y;
        if (dialog != null) {
            gVar.onCancel(dialog);
        }
    }
}
