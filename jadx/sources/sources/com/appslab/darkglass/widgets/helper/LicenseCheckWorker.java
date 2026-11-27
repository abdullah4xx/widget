package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.provider.Settings;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.google.android.vending.licensing.AESObfuscator;
import com.google.android.vending.licensing.LicenseChecker;
import com.google.android.vending.licensing.LicenseCheckerCallback;
import com.google.android.vending.licensing.ServerManagedPolicy;
import defpackage.gi5;
import defpackage.i93;
import defpackage.j93;
import defpackage.l03;
import defpackage.l55;
import defpackage.lw0;
import defpackage.m03;
import defpackage.n45;
import defpackage.s80;
import defpackage.t60;
import defpackage.up2;
import defpackage.v10;
import defpackage.w42;
import defpackage.x42;
import defpackage.xp2;
import defpackage.y42;
import defpackage.y45;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class LicenseCheckWorker extends Worker {
    private static final long CHECK_TIMEOUT_SECONDS = 30;
    private static final int MAX_ATTEMPTS = 8;
    private static final int OUTCOME_ALLOW = 0;
    private static final int OUTCOME_DENY = 1;
    private static final int OUTCOME_SOFT = 2;
    private static final String PERIODIC_WORK = "license_refresh";
    private static final byte[] SALT = {1, 43, -12, 54, 98, -100, -55, 43, 2, -8, -4, 44, 5, -99, 103, -98, -45, 32, 11, -88};
    private static final String TAG = "LicenseCheckWorker";
    public static final String UNIQUE_WORK = "license_check";

    public LicenseCheckWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    private int check(Context context) {
        final int[] iArr = {2};
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        LicenseChecker licenseChecker = null;
        try {
            try {
                String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                if (string == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LicenseChecker licenseChecker2 = new LicenseChecker(context, new ServerManagedPolicy(context, new AESObfuscator(SALT, context.getPackageName(), string)), t60.b);
                try {
                    licenseChecker2.checkAccess(new LicenseCheckerCallback(this) { // from class: com.appslab.darkglass.widgets.helper.LicenseCheckWorker.1
                        final /* synthetic */ LicenseCheckWorker this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // com.google.android.vending.licensing.LicenseCheckerCallback
                        public void allow(int i) {
                            iArr[0] = 0;
                            countDownLatch.countDown();
                        }

                        @Override // com.google.android.vending.licensing.LicenseCheckerCallback
                        public void applicationError(int i) {
                            iArr[0] = 2;
                            countDownLatch.countDown();
                        }

                        @Override // com.google.android.vending.licensing.LicenseCheckerCallback
                        public void dontAllow(int i) {
                            iArr[0] = i == 561 ? 1 : 2;
                            countDownLatch.countDown();
                        }
                    });
                    if (!countDownLatch.await(CHECK_TIMEOUT_SECONDS, TimeUnit.SECONDS)) {
                        iArr[0] = 2;
                    }
                    licenseChecker2.onDestroy();
                } catch (Throwable th) {
                    th = th;
                    licenseChecker = licenseChecker2;
                    try {
                        th.getMessage();
                        iArr[0] = 2;
                        if (licenseChecker != null) {
                            licenseChecker.onDestroy();
                        }
                        return iArr[0];
                    } catch (Throwable th2) {
                        if (licenseChecker != null) {
                            try {
                                licenseChecker.onDestroy();
                            } catch (Exception e) {
                                e.getMessage();
                            }
                        }
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
        return iArr[0];
    }

    public static void enqueue(Context context, boolean z) {
        try {
            l03 l03Var = new l03(LicenseCheckWorker.class);
            ((l55) l03Var.c).j = new s80(new up2(null), xp2.o, false, false, false, false, -1L, -1L, v10.x0(new LinkedHashSet()));
            m03 m03Var = (m03) ((l03) l03Var.g(CHECK_TIMEOUT_SECONDS, TimeUnit.SECONDS)).b();
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            y45.b(applicationContext).a(UNIQUE_WORK, z ? lw0.n : lw0.o, m03Var);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void schedulePeriodic(Context context) {
        try {
            TimeUnit.DAYS.getClass();
            i93 i93Var = new i93(LicenseCheckWorker.class);
            l55 l55Var = (l55) i93Var.c;
            l55Var.getClass();
            l55Var.h = 259200000L;
            l55Var.i = gi5.f(259200000L, 300000L, 259200000L);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ((l55) i93Var.c).j = new s80(new up2(null), xp2.o, false, false, false, false, -1L, -1L, v10.x0(linkedHashSet));
            j93 j93Var = (j93) ((i93) i93Var.g(15L, TimeUnit.MINUTES)).b();
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            new n45(y45.b(applicationContext), PERIODIC_WORK, lw0.o, Collections.singletonList(j93Var), 0).a();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Override // androidx.work.Worker
    public y42 doWork() {
        Context applicationContext = getApplicationContext();
        int iCheck = check(applicationContext);
        if (iCheck == 0) {
            LicenseState.onLicensed(applicationContext);
            LicenseState.refreshAllWidgets(applicationContext);
            return new x42();
        }
        if (iCheck != 1) {
            LicenseState.onSoftFailure(applicationContext);
            LicenseState.refreshAllWidgets(applicationContext);
            return getRunAttemptCount() < 8 ? new w42() : new x42();
        }
        LicenseState.onDenied(applicationContext);
        LicenseState.refreshAllWidgets(applicationContext);
        if (!LicenseState.isConfirmedDenied(applicationContext) && getRunAttemptCount() < 8) {
            return new w42();
        }
        return new x42();
    }
}
