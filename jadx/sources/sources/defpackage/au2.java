package defpackage;

import com.onesignal.NotificationOpenedActivityHMS;

/* JADX INFO: loaded from: classes.dex */
public final class au2 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ NotificationOpenedActivityHMS p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au2(NotificationOpenedActivityHMS notificationOpenedActivityHMS, ya0<? super au2> ya0Var) {
        super(1, ya0Var);
        this.p = notificationOpenedActivityHMS;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new au2(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((au2) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (((defpackage.hu2) r8).a(r5, r0, r7) == r6) goto L25;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.o
            r1 = 0
            yr4 r2 = defpackage.yr4.a
            r3 = 2
            r4 = 1
            com.onesignal.NotificationOpenedActivityHMS r5 = r7.p
            ec0 r6 = defpackage.ec0.n
            if (r0 == 0) goto L22
            if (r0 == r4) goto L1e
            if (r0 != r3) goto L17
            defpackage.va1.F(r8)     // Catch: java.lang.Throwable -> L15
            goto L66
        L15:
            r7 = move-exception
            goto L6c
        L17:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            r7 = 0
            return r7
        L1e:
            defpackage.va1.F(r8)     // Catch: java.lang.Throwable -> L15
            goto L35
        L22:
            defpackage.va1.F(r8)
            android.content.Context r8 = r5.getApplicationContext()     // Catch: java.lang.Throwable -> L15
            r8.getClass()     // Catch: java.lang.Throwable -> L15
            r7.o = r4     // Catch: java.lang.Throwable -> L15
            java.lang.Object r8 = defpackage.dz2.b(r8, r7)     // Catch: java.lang.Throwable -> L15
            if (r8 != r6) goto L35
            goto L65
        L35:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L15
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L15
            if (r8 != 0) goto L46
            zt2 r7 = new zt2
            r7.<init>(r1, r5)
        L42:
            r5.runOnUiThread(r7)
            return r2
        L46:
            dz2 r8 = defpackage.dz2.a     // Catch: java.lang.Throwable -> L15
            r8.getClass()     // Catch: java.lang.Throwable -> L15
            uk1 r8 = defpackage.dz2.a()     // Catch: java.lang.Throwable -> L15
            java.lang.Class<fj1> r0 = defpackage.fj1.class
            java.lang.Object r8 = r8.a(r0)     // Catch: java.lang.Throwable -> L15
            fj1 r8 = (defpackage.fj1) r8     // Catch: java.lang.Throwable -> L15
            android.content.Intent r0 = r5.getIntent()     // Catch: java.lang.Throwable -> L15
            r7.o = r3     // Catch: java.lang.Throwable -> L15
            hu2 r8 = (defpackage.hu2) r8     // Catch: java.lang.Throwable -> L15
            java.lang.Object r7 = r8.a(r5, r0, r7)     // Catch: java.lang.Throwable -> L15
            if (r7 != r6) goto L66
        L65:
            return r6
        L66:
            zt2 r7 = new zt2
            r7.<init>(r1, r5)
            goto L42
        L6c:
            zt2 r8 = new zt2
            r8.<init>(r1, r5)
            r5.runOnUiThread(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.au2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
