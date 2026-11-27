package defpackage;

import android.content.DialogInterface;
import com.appslab.darkglass.widgets.helper.PermissionDialogHelper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k93 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Runnable o;

    public /* synthetic */ k93(Runnable runnable, int i) {
        this.n = i;
        this.o = runnable;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.n;
        Runnable runnable = this.o;
        switch (i2) {
            case 0:
                PermissionDialogHelper.lambda$showDialog$3(runnable, dialogInterface, i);
                break;
            default:
                PermissionDialogHelper.lambda$showDialog$0(runnable, dialogInterface, i);
                break;
        }
    }
}
