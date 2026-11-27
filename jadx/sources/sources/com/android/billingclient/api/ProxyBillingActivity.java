package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import defpackage.es5;
import defpackage.fg5;
import defpackage.fr;
import defpackage.gr;
import defpackage.he5;
import defpackage.hs5;
import defpackage.jr5;
import defpackage.mr5;
import defpackage.qb0;
import defpackage.u95;
import defpackage.uh5;
import defpackage.wq5;
import defpackage.xa1;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {
    public ResultReceiver n;
    public boolean o;
    public boolean p;
    public int q;
    public long r;
    public boolean s;
    public uh5 t;
    public u95 u;

    public static int a(Intent intent, int i) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return 22;
            }
            return i == 5 ? 139 : 1;
        }
        if (i == -1) {
            return 113;
        }
        if (i == 0) {
            return 114;
        }
        if (i != 3) {
            return i != 4 ? 117 : 116;
        }
        return 115;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    public final Intent b(int i, long j, boolean z) {
        gr grVar;
        Intent intentC = c();
        wq5 wq5Var = wq5.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            uh5 uh5Var = this.t;
            if (uh5Var != null && (grVar = uh5Var.a) != null) {
                intentC.putExtra("RESPONSE_CODE", grVar.a);
                intentC.putExtra("DEBUG_MESSAGE", grVar.c);
            } else if (uh5Var == null || uh5Var.b) {
                intentC.putExtra("RESPONSE_CODE", 6);
                intentC.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                fr frVarA = gr.a();
                frVarA.n = 6;
                frVarA.p = "An internal error occurred.";
                intentC.putExtra("FAILURE_LOGGING_PAYLOAD", fg5.b(i, 2, frVarA.a(), null, wq5Var).b());
            } else {
                intentC.putExtra("RESPONSE_CODE", 3);
                intentC.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                fr frVarA2 = gr.a();
                frVarA2.n = 3;
                frVarA2.p = "Play Store is blocked.";
                intentC.putExtra("FAILURE_LOGGING_PAYLOAD", fg5.b(142, 2, frVarA2.a(), null, wq5Var).b());
            }
        } else {
            intentC.putExtra("RESPONSE_CODE", 6);
            intentC.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            fr frVarA3 = gr.a();
            frVarA3.n = 6;
            frVarA3.p = "An internal error occurred.";
            intentC.putExtra("FAILURE_LOGGING_PAYLOAD", fg5.b(i, 2, frVarA3.a(), null, wq5Var).b());
        }
        intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentC.putExtra("billingClientTransactionId", j);
        intentC.putExtra("wasServiceAutoReconnected", this.s);
        return intentC;
    }

    public final Intent c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052 A[PHI: r10
      0x0052: PHI (r10v1 int) = (r10v0 int), (r10v12 int) binds: [B:28:0x004d, B:30:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:6:0x0010  */
    /* JADX WARN: Code duplicated, block: B:7:0x0012  */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int i3;
        int i4;
        String string;
        Intent intentC;
        boolean z2;
        int i5;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = he5.e(intent, "ProxyBillingActivity").a;
            i4 = -1;
            if (i2 != -1) {
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                i4 = i2;
            }
            if (true == z) {
                intent.getExtras();
            }
            if (qb0.a(a(intent, i4), 1)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentC = intent2;
                } else {
                    intentC = c();
                    intentC.putExtras(intent.getExtras());
                    intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentC.putExtra("billingClientTransactionId", this.r);
                intentC.putExtra("wasServiceAutoReconnected", this.s);
            } else {
                int iA = a(intent, i4);
                long j = this.r;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentC = b(iA, j, z2);
            }
            if (i == 110) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentC);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = he5.e(intent, "ProxyBillingActivity").a;
            i4 = -1;
            if (i2 != -1) {
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                i4 = i2;
            }
            if (true == z) {
                intent.getExtras();
            }
            if (qb0.a(a(intent, i4), 1)) {
                int iA2 = a(intent, i4);
                long j2 = this.r;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentC = b(iA2, j2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentC = intent3;
                } else {
                    intentC = c();
                    intentC.putExtras(intent.getExtras());
                    intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentC.putExtra("billingClientTransactionId", this.r);
                intentC.putExtra("wasServiceAutoReconnected", this.s);
            }
            if (i == 110) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentC);
        } else if (i == 101) {
            int i6 = he5.a;
            if (intent == null) {
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    i5 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.n;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i5, extras);
                }
            }
            i5 = 0;
            resultReceiver = this.n;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i5, extras);
            }
        } else {
            int i7 = he5.a;
        }
        this.o = false;
        uh5 uh5Var = this.t;
        if (uh5Var != null) {
            uh5Var.a = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        ProxyBillingActivity proxyBillingActivity;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                int i2 = he5.a;
                i = -1;
            }
            if (this.u == null) {
                Context applicationContext = getApplicationContext();
                jr5 jr5VarA = mr5.A();
                jr5VarA.g(getPackageName());
                jr5VarA.h();
                jr5VarA.d(i);
                jr5VarA.c(Build.VERSION.SDK_INT);
                jr5VarA.f();
                this.u = new u95(applicationContext, (mr5) jr5VarA.a());
            }
            synchronized (this) {
                try {
                    this.t = new uh5(this.u);
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    xa1.w(this, this.t, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", 2);
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.t = null;
                    boolean z = e instanceof NoSuchMethodError;
                    u95 u95Var = this.u;
                    if (z) {
                        es5 es5VarQ = hs5.q();
                        es5VarQ.b();
                        hs5.r((hs5) es5VarQ.o, 2);
                        u95Var.k((hs5) es5VarQ.a());
                    } else {
                        es5 es5VarQ2 = hs5.q();
                        es5VarQ2.b();
                        hs5.r((hs5) es5VarQ2.o, 1);
                        u95Var.k((hs5) es5VarQ2.a());
                    }
                    int i3 = he5.a;
                }
            }
        }
        if (bundle != null) {
            he5.g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.o = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.n = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.p = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.q = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.r = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.s = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        he5.g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.q = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.p = true;
                this.q = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.n = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.q = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.r = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.s = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.o = true;
            int i4 = Build.VERSION.SDK_INT;
            try {
                if (i4 < 36) {
                    if (i4 >= 34) {
                        bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                    } else {
                        bundle2 = null;
                    }
                    proxyBillingActivity = this;
                    proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.q, new Intent(), 0, 0, 0, bundle2);
                    return;
                }
                bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
                proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.q, new Intent(), 0, 0, 0, bundle2);
                return;
            } catch (IntentSender.SendIntentException unused2) {
                int i5 = he5.a;
                ResultReceiver resultReceiver = proxyBillingActivity.n;
                if (resultReceiver != null) {
                    resultReceiver.send(0, null);
                } else {
                    Intent intentB = proxyBillingActivity.b(137, proxyBillingActivity.r, false);
                    if (proxyBillingActivity.p) {
                        intentB.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    proxyBillingActivity.sendBroadcast(intentB);
                }
                proxyBillingActivity.o = false;
                proxyBillingActivity.finish();
                return;
            }
            bundle2 = bundle3;
            proxyBillingActivity = this;
        } catch (IntentSender.SendIntentException unused3) {
            proxyBillingActivity = this;
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        gr grVar;
        super.onDestroy();
        uh5 uh5Var = this.t;
        if (uh5Var != null) {
            grVar = uh5Var.a;
            try {
                unregisterReceiver(uh5Var);
            } catch (RuntimeException unused) {
                int i = he5.a;
            }
        } else {
            grVar = null;
        }
        if (isFinishing() && this.o) {
            Intent intentC = c();
            if (grVar != null) {
                intentC.putExtra("RESPONSE_CODE", grVar.a);
                intentC.putExtra("DEBUG_MESSAGE", grVar.c);
            } else {
                intentC.putExtra("RESPONSE_CODE", 1);
                intentC.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.p) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i2 = this.q;
            if (i2 == 110 || i2 == 100) {
                intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentC.putExtra("billingClientTransactionId", this.r);
            }
            sendBroadcast(intentC);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.n;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.o);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.p);
        bundle.putInt("activity_code", this.q);
        bundle.putLong("billingClientTransactionId", this.r);
        bundle.putBoolean("wasServiceAutoReconnected", this.s);
    }
}
