package com.onesignal.notifications.internal.receivereceipt.impl;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.eg0;
import defpackage.el1;
import defpackage.rk1;
import defpackage.w60;
import defpackage.yg1;

/* JADX INFO: loaded from: classes.dex */
public final class ReceiveReceiptWorkManager implements rk1 {
    public final yg1 a;
    public final w60 b;
    public final el1 c;

    public static final class ReceiveReceiptWorker extends CoroutineWorker {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ReceiveReceiptWorker(Context context, WorkerParameters workerParameters) {
            super(context, workerParameters);
            context.getClass();
            workerParameters.getClass();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
        
            if (((defpackage.gk3) r2).a(r1, r7, r8, r0) == r5) goto L37;
         */
        @Override // androidx.work.CoroutineWorker
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object a(defpackage.ab0 r8) {
            /*
                r7 = this;
                boolean r0 = r8 instanceof com.onesignal.notifications.internal.receivereceipt.impl.a
                if (r0 == 0) goto L13
                r0 = r8
                com.onesignal.notifications.internal.receivereceipt.impl.a r0 = (com.onesignal.notifications.internal.receivereceipt.impl.a) r0
                int r1 = r0.q
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.q = r1
                goto L18
            L13:
                com.onesignal.notifications.internal.receivereceipt.impl.a r0 = new com.onesignal.notifications.internal.receivereceipt.impl.a
                r0.<init>(r7, r8)
            L18:
                java.lang.Object r8 = r0.o
                int r1 = r0.q
                r2 = 1
                r3 = 0
                r4 = 2
                ec0 r5 = defpackage.ec0.n
                if (r1 == 0) goto L38
                if (r1 == r2) goto L32
                if (r1 != r4) goto L2c
                defpackage.va1.F(r8)
                goto Lb4
            L2c:
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.c.i(r7)
                return r3
            L32:
                com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager$ReceiveReceiptWorker r7 = r0.n
                defpackage.va1.F(r8)
                goto L4d
            L38:
                defpackage.va1.F(r8)
                android.content.Context r8 = r7.getApplicationContext()
                r8.getClass()
                r0.n = r7
                r0.q = r2
                java.lang.Object r8 = defpackage.dz2.b(r8, r0)
                if (r8 != r5) goto L4d
                goto Lb3
            L4d:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 != 0) goto L60
                java.lang.String r7 = "ReceiveReceiptWorker skipped due to failed OneSignal initialization"
                defpackage.g82.c(r7)
                x42 r7 = new x42
                r7.<init>()
                return r7
            L60:
                te0 r8 = r7.getInputData()
                java.lang.String r1 = "os_notification_id"
                java.lang.String r8 = r8.a(r1)
                if (r8 != 0) goto L72
                v42 r7 = new v42
                r7.<init>()
                return r7
            L72:
                te0 r1 = r7.getInputData()
                java.lang.String r2 = "os_app_id"
                java.lang.String r1 = r1.a(r2)
                if (r1 != 0) goto L84
                v42 r7 = new v42
                r7.<init>()
                return r7
            L84:
                te0 r7 = r7.getInputData()
                java.lang.String r2 = "os_subscription_id"
                java.lang.String r7 = r7.a(r2)
                if (r7 != 0) goto L96
                v42 r7 = new v42
                r7.<init>()
                return r7
            L96:
                dz2 r2 = defpackage.dz2.a
                r2.getClass()
                uk1 r2 = defpackage.dz2.a()
                java.lang.Class<qk1> r6 = defpackage.qk1.class
                java.lang.Object r2 = r2.a(r6)
                qk1 r2 = (defpackage.qk1) r2
                r0.n = r3
                r0.q = r4
                gk3 r2 = (defpackage.gk3) r2
                java.lang.Object r7 = r2.a(r1, r7, r8, r0)
                if (r7 != r5) goto Lb4
            Lb3:
                return r5
            Lb4:
                x42 r7 = new x42
                r7.<init>()
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager.ReceiveReceiptWorker.a(ab0):java.lang.Object");
        }
    }

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public ReceiveReceiptWorkManager(yg1 yg1Var, w60 w60Var, el1 el1Var) {
        yg1Var.getClass();
        w60Var.getClass();
        el1Var.getClass();
        this.a = yg1Var;
        this.b = w60Var;
        this.c = el1Var;
    }
}
