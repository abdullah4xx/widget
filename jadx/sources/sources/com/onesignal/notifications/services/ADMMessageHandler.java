package com.onesignal.notifications.services;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.amazon.device.messaging.ADMMessageHandlerBase;
import defpackage.ad5;
import defpackage.d81;
import defpackage.dz2;
import defpackage.ec0;
import defpackage.g82;
import defpackage.j72;
import defpackage.ld4;
import defpackage.lz2;
import defpackage.mk1;
import defpackage.va1;
import defpackage.vi1;
import defpackage.xr2;
import defpackage.ya0;
import defpackage.yr4;

/* JADX INFO: loaded from: classes.dex */
public final class ADMMessageHandler extends ADMMessageHandlerBase {

    public static final class a extends ld4 implements d81 {
        public int o;
        public final /* synthetic */ Context p;
        public final /* synthetic */ Bundle q;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, Bundle bundle, ya0<? super a> ya0Var) {
            super(1, ya0Var);
            this.p = context;
            this.q = bundle;
        }

        @Override // defpackage.io
        public final ya0 create(ya0 ya0Var) {
            return new a(this.p, this.q, ya0Var);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            return ((a) create((ya0) obj)).invokeSuspend(yr4.a);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            int i = this.o;
            Context context = this.p;
            if (i == 0) {
                va1.F(obj);
                context.getClass();
                this.o = 1;
                obj = dz2.b(context, this);
                ec0 ec0Var = ec0.n;
                if (obj == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            yr4 yr4Var = yr4.a;
            if (!zBooleanValue) {
                g82.c("onMessage skipped due to failed OneSignal init");
                return yr4Var;
            }
            dz2.a.getClass();
            vi1 vi1Var = (vi1) dz2.a().a(vi1.class);
            context.getClass();
            ((xr2) vi1Var).a(context, this.q);
            return yr4Var;
        }
    }

    public static final class b extends ld4 implements d81 {
        public int o;
        public final /* synthetic */ String p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, ya0<? super b> ya0Var) {
            super(1, ya0Var);
            this.p = str;
        }

        @Override // defpackage.io
        public final ya0 create(ya0 ya0Var) {
            return new b(this.p, ya0Var);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            return ((b) create((ya0) obj)).invokeSuspend(yr4.a);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            int i = this.o;
            if (i == 0) {
                va1.F(obj);
                dz2.a.getClass();
                mk1 mk1Var = (mk1) dz2.a().a(mk1.class);
                this.o = 1;
                Object objB = mk1Var.b(this.p);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            return yr4.a;
        }
    }

    public static final class c extends ld4 implements d81 {
        public int o;

        public c(ya0<? super c> ya0Var) {
            super(1, ya0Var);
        }

        @Override // defpackage.io
        public final ya0 create(ya0 ya0Var) {
            return new c(ya0Var);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            return new c((ya0) obj).invokeSuspend(yr4.a);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            int i = this.o;
            if (i == 0) {
                va1.F(obj);
                dz2.a.getClass();
                mk1 mk1Var = (mk1) dz2.a().a(mk1.class);
                this.o = 1;
                Object objB = mk1Var.b(null);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            return yr4.a;
        }
    }

    public ADMMessageHandler() {
        super("ADMMessageHandler");
    }

    public void onMessage(Intent intent) {
        intent.getClass();
        Context applicationContext = getApplicationContext();
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return;
        }
        lz2.a.getClass();
        lz2.c();
        ad5.J(new a(applicationContext, extras, null), true);
    }

    public void onRegistered(String str) {
        str.getClass();
        String strConcat = "ADM registration ID: ".concat(str);
        g82 g82Var = g82.a;
        g82.b(j72.INFO, strConcat, null);
        lz2.a.getClass();
        lz2.c();
        ad5.J(new b(str, null), true);
    }

    public void onRegistrationError(String str) {
        str.getClass();
        String strConcat = "ADM:onRegistrationError: ".concat(str);
        g82 g82Var = g82.a;
        j72 j72Var = j72.INFO;
        g82.b(j72Var, strConcat, null);
        if ("INVALID_SENDER".equals(str)) {
            g82.b(j72Var, "Please double check that you have a matching package name (NOTE: Case Sensitive), api_key.txt, and the apk was signed with the same Keystore and Alias.", null);
        }
        lz2.a.getClass();
        lz2.c();
        ad5.J(new c(null), true);
    }

    public void onUnregistered(String str) {
        str.getClass();
        String strConcat = "ADM:onUnregistered: ".concat(str);
        g82 g82Var = g82.a;
        g82.b(j72.INFO, strConcat, null);
    }
}
