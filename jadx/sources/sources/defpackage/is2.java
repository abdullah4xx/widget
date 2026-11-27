package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class is2 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ BroadcastReceiver.PendingResult q;
    public final /* synthetic */ Intent r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is2(Context context, BroadcastReceiver.PendingResult pendingResult, Intent intent, ya0<? super is2> ya0Var) {
        super(1, ya0Var);
        this.p = context;
        this.q = pendingResult;
        this.r = intent;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new is2(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((is2) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        if (defpackage.ad5.M(r0, r4, r9) == r7) goto L21;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.o
            yr4 r1 = defpackage.yr4.a
            android.content.BroadcastReceiver$PendingResult r2 = r9.q
            android.content.Context r3 = r9.p
            r4 = 1
            r5 = 0
            r6 = 2
            ec0 r7 = defpackage.ec0.n
            if (r0 == 0) goto L21
            if (r0 == r4) goto L1d
            if (r0 != r6) goto L17
            defpackage.va1.F(r10)
            goto L6c
        L17:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r9)
            return r5
        L1d:
            defpackage.va1.F(r10)
            goto L34
        L21:
            defpackage.va1.F(r10)
            android.content.Context r10 = r3.getApplicationContext()
            r10.getClass()
            r9.o = r4
            java.lang.Object r10 = defpackage.dz2.b(r10, r9)
            if (r10 != r7) goto L34
            goto L6b
        L34:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 != 0) goto L47
            java.lang.String r9 = "NotificationOpenedReceiver skipped due to failed OneSignal init"
            defpackage.g82.c(r9)
            if (r2 == 0) goto L71
            r2.finish()
            return r1
        L47:
            dz2 r10 = defpackage.dz2.a
            r10.getClass()
            uk1 r10 = defpackage.dz2.a()
            java.lang.Class<ej1> r0 = defpackage.ej1.class
            java.lang.Object r10 = r10.a(r0)
            ej1 r10 = (defpackage.ej1) r10
            vh0 r0 = defpackage.im0.a
            ud1 r0 = defpackage.kb2.a
            hs2 r4 = new hs2
            android.content.Intent r8 = r9.r
            r4.<init>(r10, r3, r8, r5)
            r9.o = r6
            java.lang.Object r9 = defpackage.ad5.M(r0, r4, r9)
            if (r9 != r7) goto L6c
        L6b:
            return r7
        L6c:
            if (r2 == 0) goto L71
            r2.finish()
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
