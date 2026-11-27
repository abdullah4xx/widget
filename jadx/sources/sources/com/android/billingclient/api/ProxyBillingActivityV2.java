package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import defpackage.a4;
import defpackage.au1;
import defpackage.c4;
import defpackage.d4;
import defpackage.ex3;
import defpackage.he5;
import defpackage.jd2;
import defpackage.o40;
import defpackage.tp2;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends o40 {
    public d4 n;
    public d4 o;
    public d4 p;
    public d4 q;
    public d4 r;
    public d4 s;
    public ResultReceiver t;
    public ResultReceiver u;
    public ResultReceiver v;
    public ResultReceiver w;
    public ResultReceiver x;
    public ResultReceiver y;

    public static final tp2 j() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            tp2 tp2Var = new tp2(3, activityOptionsMakeBasic);
            if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
                return tp2Var;
            }
            if (i >= 33) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityLaunchAllowed(true);
            }
            return tp2Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        tp2 tp2Var2 = new tp2(3, activityOptionsMakeBasic2);
        if (i >= 34) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityStartMode(1);
            return tp2Var2;
        }
        if (i >= 33) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
        return tp2Var2;
    }

    @Override // defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i = 0;
        this.n = registerForActivityResult(new c4(3), new a4(this) { // from class: rh5
            public final /* synthetic */ ProxyBillingActivityV2 o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.o;
                z3 z3Var = (z3) obj;
                switch (i2) {
                    case 0:
                        Intent intent = z3Var.o;
                        int i3 = he5.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.t;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = z3Var.o;
                        int i5 = he5.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.x;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.o = registerForActivityResult(new c4(3), new a4(this) { // from class: sh5
            public final /* synthetic */ ProxyBillingActivityV2 o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.o;
                z3 z3Var = (z3) obj;
                switch (i2) {
                    case 0:
                        Intent intent = z3Var.o;
                        int i3 = he5.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.u;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = z3Var.o;
                        int i5 = he5.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.y;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.p = registerForActivityResult(new c4(3), new jd2(24, this));
        this.q = registerForActivityResult(new c4(3), new ex3(13, this));
        final int i2 = 1;
        this.r = registerForActivityResult(new c4(3), new a4(this) { // from class: rh5
            public final /* synthetic */ ProxyBillingActivityV2 o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.o;
                z3 z3Var = (z3) obj;
                switch (i3) {
                    case 0:
                        Intent intent = z3Var.o;
                        int i4 = he5.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.t;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = z3Var.o;
                        int i6 = he5.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.x;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.s = registerForActivityResult(new c4(3), new a4(this) { // from class: sh5
            public final /* synthetic */ ProxyBillingActivityV2 o;

            {
                this.o = this;
            }

            @Override // defpackage.a4
            public final void g(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.o;
                z3 z3Var = (z3) obj;
                switch (i3) {
                    case 0:
                        Intent intent = z3Var.o;
                        int i4 = he5.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.u;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = z3Var.o;
                        int i6 = he5.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.y;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = z3Var.n;
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.t = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.u = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.v = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.w = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.x = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.y = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        he5.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.t = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            d4 d4Var = this.n;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            d4Var.a(new au1(intentSender, null, 0, 0), j());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.u = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            d4 d4Var2 = this.o;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            d4Var2.a(new au1(intentSender2, null, 0, 0), j());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.v = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            d4 d4Var3 = this.p;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            d4Var3.a(new au1(intentSender3, null, 0, 0), j());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.w = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            d4 d4Var4 = this.q;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            d4Var4.a(new au1(intentSender4, null, 0, 0), j());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.x = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            d4 d4Var5 = this.r;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            d4Var5.a(new au1(intentSender5, null, 0, 0), j());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.y = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            d4 d4Var6 = this.s;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            d4Var6.a(new au1(intentSender6, null, 0, 0), j());
        }
    }

    @Override // defpackage.o40, defpackage.n40, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.t;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.u;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.v;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.w;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.x;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.y;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
