package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class nc1 extends ld4 implements r81 {
    public final /* synthetic */ lc1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc1(lc1 lc1Var, ya0<? super nc1> ya0Var) {
        super(2, ya0Var);
        this.o = lc1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        nc1 nc1Var = (nc1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        nc1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new nc1(this.o, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        lc1 lc1Var = this.o;
        Activity activity = ((a) lc1Var.a).s;
        yr4 yr4Var = yr4.a;
        if (activity == null) {
            return yr4Var;
        }
        AndroidUtils.a.getClass();
        String strD = AndroidUtils.d(activity, "onesignal_gms_missing_alert_text", "To receive push notifications please press 'Update' to enable 'Google Play services'.");
        String strD2 = AndroidUtils.d(activity, "onesignal_gms_missing_alert_button_update", "Update");
        String strD3 = AndroidUtils.d(activity, "onesignal_gms_missing_alert_button_skip", "Skip");
        new AlertDialog.Builder(activity).setMessage(strD).setPositiveButton(strD2, new mc1(lc1Var, activity, 0)).setNegativeButton(strD3, new s20(1, lc1Var)).setNeutralButton(AndroidUtils.d(activity, "onesignal_gms_missing_alert_button_close", "Close"), (DialogInterface.OnClickListener) null).create().show();
        return yr4Var;
    }
}
