package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt2 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ yt2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt2(yt2 yt2Var, ya0<? super xt2> ya0Var) {
        super(1, ya0Var);
        this.p = yt2Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new xt2(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((xt2) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        if (((defpackage.fu2) r8).c(r5, r0, r7) == r6) goto L25;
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
            r1 = 29
            yr4 r2 = defpackage.yr4.a
            r3 = 2
            r4 = 1
            yt2 r5 = r7.p
            ec0 r6 = defpackage.ec0.n
            if (r0 == 0) goto L23
            if (r0 == r4) goto L1f
            if (r0 != r3) goto L18
            defpackage.va1.F(r8)     // Catch: java.lang.Throwable -> L16
            goto L6a
        L16:
            r7 = move-exception
            goto L70
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            r7 = 0
            return r7
        L1f:
            defpackage.va1.F(r8)     // Catch: java.lang.Throwable -> L16
            goto L36
        L23:
            defpackage.va1.F(r8)
            android.content.Context r8 = r5.getApplicationContext()     // Catch: java.lang.Throwable -> L16
            r8.getClass()     // Catch: java.lang.Throwable -> L16
            r7.o = r4     // Catch: java.lang.Throwable -> L16
            java.lang.Object r8 = defpackage.dz2.b(r8, r7)     // Catch: java.lang.Throwable -> L16
            if (r8 != r6) goto L36
            goto L69
        L36:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L16
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L16
            if (r8 != 0) goto L47
            g0 r7 = new g0
            r7.<init>(r1, r5)
        L43:
            r5.runOnUiThread(r7)
            return r2
        L47:
            dz2 r8 = defpackage.dz2.a     // Catch: java.lang.Throwable -> L16
            r8.getClass()     // Catch: java.lang.Throwable -> L16
            uk1 r8 = defpackage.dz2.a()     // Catch: java.lang.Throwable -> L16
            java.lang.Class<ej1> r0 = defpackage.ej1.class
            java.lang.Object r8 = r8.a(r0)     // Catch: java.lang.Throwable -> L16
            ej1 r8 = (defpackage.ej1) r8     // Catch: java.lang.Throwable -> L16
            android.content.Intent r0 = r5.getIntent()     // Catch: java.lang.Throwable -> L16
            r0.getClass()     // Catch: java.lang.Throwable -> L16
            r7.o = r3     // Catch: java.lang.Throwable -> L16
            fu2 r8 = (defpackage.fu2) r8     // Catch: java.lang.Throwable -> L16
            java.lang.Object r7 = r8.c(r5, r0, r7)     // Catch: java.lang.Throwable -> L16
            if (r7 != r6) goto L6a
        L69:
            return r6
        L6a:
            g0 r7 = new g0
            r7.<init>(r1, r5)
            goto L43
        L70:
            g0 r8 = new g0
            r8.<init>(r1, r5)
            r5.runOnUiThread(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
