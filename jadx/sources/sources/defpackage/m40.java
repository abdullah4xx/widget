package defpackage;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class m40 extends j4 {
    public final /* synthetic */ o40 h;

    public m40(o40 o40Var) {
        this.h = o40Var;
    }

    @Override // defpackage.j4
    public final void b(int i, b4 b4Var, Object obj, tp2 tp2Var) {
        Bundle bundle;
        int i2;
        b4Var.getClass();
        o40 o40Var = this.h;
        ks3 ks3VarB = b4Var.b(o40Var, obj);
        if (ks3VarB != null) {
            new Handler(Looper.getMainLooper()).post(new vp(i, 1, this, ks3VarB));
            return;
        }
        Intent intentA = b4Var.a(o40Var, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(o40Var.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = tp2Var != null ? ((ActivityOptions) tp2Var.o).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            xa1.x(o40Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            o40Var.startActivityForResult(intentA, i, bundle2);
            return;
        }
        au1 au1Var = (au1) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            au1Var.getClass();
            i2 = i;
            try {
                o40Var.startIntentSenderForResult(au1Var.n, i2, au1Var.o, au1Var.p, au1Var.q, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new vp(i2, 2, this, e));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
