package defpackage;

import com.google.android.vending.licensing.LicenseCheckerCallback;
import com.google.android.vending.licensing.NullDeviceLimiter;
import com.google.android.vending.licensing.Policy;
import com.google.android.vending.licensing.ResponseData;

/* JADX INFO: loaded from: classes.dex */
public final class y12 {
    public final Policy a;
    public final LicenseCheckerCallback b;
    public final int c;
    public final String d;
    public final String e;
    public final NullDeviceLimiter f;

    public y12(Policy policy, NullDeviceLimiter nullDeviceLimiter, LicenseCheckerCallback licenseCheckerCallback, int i, String str, String str2) {
        this.a = policy;
        this.f = nullDeviceLimiter;
        this.b = licenseCheckerCallback;
        this.c = i;
        this.d = str;
        this.e = str2;
    }

    public final void a() {
        this.b.dontAllow(Policy.NOT_LICENSED);
    }

    public final void b(int i, ResponseData responseData) {
        Policy policy = this.a;
        policy.processServerResponse(i, responseData);
        boolean zAllowAccess = policy.allowAccess();
        LicenseCheckerCallback licenseCheckerCallback = this.b;
        if (zAllowAccess) {
            licenseCheckerCallback.allow(i);
        } else {
            licenseCheckerCallback.dontAllow(i);
        }
    }
}
