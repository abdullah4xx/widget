package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.material.sidesheet.XB.HizDEfMPB;

/* JADX INFO: loaded from: classes.dex */
public final class n75 extends sc5 {
    public final /* synthetic */ int f;

    public /* synthetic */ n75(int i) {
        this.f = i;
    }

    @Override // defpackage.sc5
    public sb1 b(Context context, Looper looper, y40 y40Var, Object obj, fc1 fc1Var, gc1 gc1Var) {
        switch (this.f) {
            case 0:
                y40Var.getClass();
                Integer num = (Integer) y40Var.t;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean(HizDEfMPB.VVzDJKiYooXxZ, false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new v34(context, looper, y40Var, bundle, fc1Var, gc1Var);
            case 1:
                throw zg2.l(obj);
            default:
                return super.b(context, looper, y40Var, obj, fc1Var, gc1Var);
        }
    }

    @Override // defpackage.sc5
    public sb1 c(Context context, Looper looper, y40 y40Var, Object obj, fc1 fc1Var, gc1 gc1Var) {
        switch (this.f) {
            case 2:
                return new d85(context, looper, 449, y40Var, fc1Var, gc1Var);
            case 3:
                return new p95(context, looper, y40Var, (gg4) obj, fc1Var, gc1Var);
            case 4:
                return new qh5(context, looper, y40Var, fc1Var, gc1Var);
            default:
                return super.c(context, looper, y40Var, obj, fc1Var, gc1Var);
        }
    }
}
