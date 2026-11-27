package defpackage;

import android.content.DialogInterface;
import com.appslab.darkglass.widgets.helper.PermissionDialogHelper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l93 implements DialogInterface.OnShowListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ h5 b;

    public /* synthetic */ l93(h5 h5Var, int i) {
        this.a = i;
        this.b = h5Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        int i = this.a;
        h5 h5Var = this.b;
        switch (i) {
            case 0:
                PermissionDialogHelper.lambda$showDialog$5(h5Var, dialogInterface);
                break;
            default:
                PermissionDialogHelper.lambda$showDialog$2(h5Var, dialogInterface);
                break;
        }
    }
}
