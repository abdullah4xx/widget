package com.google.android.vending.licensing;

import defpackage.y12;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public final /* synthetic */ LicenseChecker.a n;

    public a(LicenseChecker.a aVar) {
        this.n = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LicenseChecker.a aVar = this.n;
        LicenseChecker licenseChecker = LicenseChecker.this;
        y12 y12Var = aVar.d;
        SecureRandom secureRandom = LicenseChecker.w;
        licenseChecker.b(y12Var);
        LicenseChecker.a(licenseChecker, y12Var);
    }
}
