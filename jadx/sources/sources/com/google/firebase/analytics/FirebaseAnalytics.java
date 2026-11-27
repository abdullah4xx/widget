package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import defpackage.ad5;
import defpackage.fh5;
import defpackage.gs5;
import defpackage.i01;
import defpackage.l01;
import defpackage.m01;
import defpackage.oh5;
import defpackage.va1;
import defpackage.wf5;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics b;
    public final fh5 a;

    public FirebaseAnalytics(fh5 fh5Var) {
        ad5.q(fh5Var);
        this.a = fh5Var;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (b == null) {
                        b = new FirebaseAnalytics(fh5.a(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public static gs5 getScionFrontendApiImplementation(Context context, Bundle bundle) {
        fh5 fh5VarA = fh5.a(context, bundle);
        if (fh5VarA == null) {
            return null;
        }
        return new wf5(fh5VarA);
    }

    public final String getFirebaseInstanceId() {
        try {
            Object obj = l01.m;
            return (String) va1.e(((l01) i01.c().b(m01.class)).c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public final void setCurrentScreen(Activity activity, String str, String str2) {
        fh5 fh5Var = this.a;
        fh5Var.getClass();
        fh5Var.c(new oh5(fh5Var, activity, str, str2));
    }
}
