package com.onesignal.notifications.internal.restoration.impl;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.eg0;
import defpackage.l03;
import defpackage.lw0;
import defpackage.m03;
import defpackage.nj1;
import defpackage.xw2;

/* JADX INFO: loaded from: classes.dex */
public final class NotificationRestoreWorkManager implements nj1 {
    public static final String c;
    public boolean a;
    public final Object b = new Object();

    public static final class NotificationRestoreWorker extends CoroutineWorker {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NotificationRestoreWorker(Context context, WorkerParameters workerParameters) {
            super(context, workerParameters);
            context.getClass();
            workerParameters.getClass();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
        
            if (((defpackage.yv2) r6).a(r0) == r5) goto L29;
         */
        @Override // androidx.work.CoroutineWorker
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object a(defpackage.ab0 r7) {
            /*
                r6 = this;
                boolean r0 = r7 instanceof com.onesignal.notifications.internal.restoration.impl.a
                if (r0 == 0) goto L13
                r0 = r7
                com.onesignal.notifications.internal.restoration.impl.a r0 = (com.onesignal.notifications.internal.restoration.impl.a) r0
                int r1 = r0.q
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.q = r1
                goto L18
            L13:
                com.onesignal.notifications.internal.restoration.impl.a r0 = new com.onesignal.notifications.internal.restoration.impl.a
                r0.<init>(r6, r7)
            L18:
                java.lang.Object r7 = r0.o
                int r1 = r0.q
                r2 = 1
                r3 = 2
                r4 = 0
                ec0 r5 = defpackage.ec0.n
                if (r1 == 0) goto L37
                if (r1 == r2) goto L31
                if (r1 != r3) goto L2b
                defpackage.va1.F(r7)
                goto L97
            L2b:
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.c.i(r6)
                return r4
            L31:
                android.content.Context r6 = r0.n
                defpackage.va1.F(r7)
                goto L4c
            L37:
                defpackage.va1.F(r7)
                android.content.Context r6 = r6.getApplicationContext()
                r6.getClass()
                r0.n = r6
                r0.q = r2
                java.lang.Object r7 = defpackage.dz2.b(r6, r0)
                if (r7 != r5) goto L4c
                goto L96
            L4c:
                java.lang.Boolean r7 = (java.lang.Boolean) r7
                boolean r7 = r7.booleanValue()
                if (r7 != 0) goto L5f
                java.lang.String r6 = "NotificationRestoreWorker skipped due to failed OneSignal init"
                defpackage.g82.c(r6)
                x42 r6 = new x42
                r6.<init>()
                return r6
            L5f:
                zs2 r7 = defpackage.zs2.a
                r7.getClass()
                boolean r6 = defpackage.zs2.a(r6, r4)
                if (r6 != 0) goto L79
                g82 r6 = defpackage.g82.a
                j72 r6 = defpackage.j72.DEBUG
                java.lang.String r7 = "NotificationRestoreWorker failed: Notifications disabled"
                defpackage.g82.b(r6, r7, r4)
                v42 r6 = new v42
                r6.<init>()
                return r6
            L79:
                dz2 r6 = defpackage.dz2.a
                r6.getClass()
                uk1 r6 = defpackage.dz2.a()
                java.lang.Class<mj1> r7 = defpackage.mj1.class
                java.lang.Object r6 = r6.a(r7)
                mj1 r6 = (defpackage.mj1) r6
                r0.n = r4
                r0.q = r3
                yv2 r6 = (defpackage.yv2) r6
                java.lang.Object r6 = r6.a(r0)
                if (r6 != r5) goto L97
            L96:
                return r5
            L97:
                x42 r6 = new x42
                r6.<init>()
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager.NotificationRestoreWorker.a(ab0):java.lang.Object");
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
        c = NotificationRestoreWorker.class.getCanonicalName();
    }

    public final void a(Context context, boolean z) {
        context.getClass();
        synchronized (this.b) {
            if (this.a) {
                return;
            }
            this.a = true;
            xw2.a.a(context).a(c, lw0.o, (m03) ((l03) new l03(NotificationRestoreWorker.class).h(z ? 15 : 0)).b());
        }
    }
}
