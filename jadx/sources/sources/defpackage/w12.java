package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.appslab.darkglass.widgets.activities.LicenseRecoveryActivity;
import com.appslab.darkglass.widgets.helper.LicenseState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w12 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ LicenseRecoveryActivity o;

    public /* synthetic */ w12(LicenseRecoveryActivity licenseRecoveryActivity, int i) {
        this.n = i;
        this.o = licenseRecoveryActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        LicenseRecoveryActivity licenseRecoveryActivity = this.o;
        switch (i) {
            case 0:
                int i2 = LicenseRecoveryActivity.t;
                String packageName = licenseRecoveryActivity.getPackageName();
                try {
                    licenseRecoveryActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
                } catch (ActivityNotFoundException unused) {
                    licenseRecoveryActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                    return;
                }
                break;
            case 1:
                int i3 = LicenseRecoveryActivity.t;
                licenseRecoveryActivity.finish();
                break;
            default:
                int i4 = LicenseRecoveryActivity.t;
                licenseRecoveryActivity.s = false;
                licenseRecoveryActivity.k();
                LicenseState.forceRecheck(licenseRecoveryActivity);
                break;
        }
    }
}
