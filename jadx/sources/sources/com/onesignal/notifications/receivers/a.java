package com.onesignal.notifications.receivers;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import defpackage.c;
import defpackage.d81;
import defpackage.dz2;
import defpackage.ec0;
import defpackage.g82;
import defpackage.ld4;
import defpackage.va1;
import defpackage.vi1;
import defpackage.xr2;
import defpackage.ya0;
import defpackage.yr4;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ BroadcastReceiver.PendingResult q;
    public final /* synthetic */ Intent r;
    public final /* synthetic */ FCMBroadcastReceiver s;
    public final /* synthetic */ Bundle t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, BroadcastReceiver.PendingResult pendingResult, Intent intent, FCMBroadcastReceiver fCMBroadcastReceiver, Bundle bundle, ya0<? super a> ya0Var) {
        super(1, ya0Var);
        this.p = context;
        this.q = pendingResult;
        this.r = intent;
        this.s = fCMBroadcastReceiver;
        this.t = bundle;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new a(this.p, this.q, this.r, this.s, this.t, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((a) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        String stringExtra;
        int i = this.o;
        Context context = this.p;
        if (i == 0) {
            va1.F(obj);
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            this.o = 1;
            obj = dz2.b(applicationContext, this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        yr4 yr4Var = yr4.a;
        BroadcastReceiver.PendingResult pendingResult = this.q;
        if (zBooleanValue) {
            dz2.a.getClass();
            vi1 vi1Var = (vi1) dz2.a().a(vi1.class);
            FCMBroadcastReceiver.a.getClass();
            Intent intent = this.r;
            boolean zEquals = "com.google.android.c2dm.intent.RECEIVE".equals(intent.getAction());
            FCMBroadcastReceiver fCMBroadcastReceiver = this.s;
            if (!zEquals || ((stringExtra = intent.getStringExtra("message_type")) != null && !"gcm".equals(stringExtra))) {
                if (fCMBroadcastReceiver.isOrderedBroadcast()) {
                    fCMBroadcastReceiver.setResultCode(-1);
                }
                if (pendingResult != null) {
                    pendingResult.finish();
                }
            } else if (((xr2) vi1Var).a(context, this.t).a) {
                if (fCMBroadcastReceiver.isOrderedBroadcast()) {
                    fCMBroadcastReceiver.abortBroadcast();
                    fCMBroadcastReceiver.setResultCode(-1);
                }
                if (pendingResult != null) {
                    pendingResult.finish();
                    return yr4Var;
                }
            } else {
                if (fCMBroadcastReceiver.isOrderedBroadcast()) {
                    fCMBroadcastReceiver.setResultCode(-1);
                }
                if (pendingResult != null) {
                    pendingResult.finish();
                    return yr4Var;
                }
            }
        } else {
            g82.c("FCMBroadcastReceiver skipped due to failed OneSignal init");
            if (pendingResult != null) {
                pendingResult.finish();
                return yr4Var;
            }
        }
        return yr4Var;
    }
}
