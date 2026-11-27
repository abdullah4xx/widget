package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.g;

/* JADX INFO: loaded from: classes.dex */
public class pc4 extends g {
    public Dialog D;
    public DialogInterface.OnCancelListener E;
    public AlertDialog F;

    @Override // androidx.fragment.app.g
    public final Dialog g() {
        Dialog dialog = this.D;
        if (dialog != null) {
            return dialog;
        }
        this.u = false;
        if (this.F == null) {
            Context context = getContext();
            ad5.q(context);
            this.F = new AlertDialog.Builder(context).create();
        }
        return this.F;
    }

    @Override // androidx.fragment.app.g, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.E;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
