package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qp1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ ao1 p;
    public final /* synthetic */ xn1 q;
    public final /* synthetic */ mp1 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp1(ao1 ao1Var, xn1 xn1Var, mp1 mp1Var, ya0<? super qp1> ya0Var) {
        super(1, ya0Var);
        this.p = ao1Var;
        this.q = xn1Var;
        this.r = mp1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new qp1(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((qp1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (defpackage.mp1.j(r5, r3, r9, r8) == r7) goto L19;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.o
            r1 = 0
            r2 = 1
            xn1 r3 = r8.q
            r4 = 2
            mp1 r5 = r8.r
            ao1 r6 = r8.p
            ec0 r7 = defpackage.ec0.n
            if (r0 == 0) goto L21
            if (r0 == r2) goto L1d
            if (r0 != r4) goto L17
            defpackage.va1.F(r9)
            goto L43
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return r1
        L1d:
            defpackage.va1.F(r9)
            goto L38
        L21:
            defpackage.va1.F(r9)
            boolean r9 = r3.i
            if (r9 == 0) goto L2a
            r9 = 0
            goto L2d
        L2a:
            r3.i = r2
            r9 = r2
        L2d:
            r6.g = r9
            r8.o = r2
            java.lang.Object r9 = defpackage.mp1.o(r5, r3, r6, r8)
            if (r9 != r7) goto L38
            goto L42
        L38:
            java.util.ArrayList r9 = r6.e
            r8.o = r4
            java.lang.Object r8 = defpackage.mp1.j(r5, r3, r9, r8)
            if (r8 != r7) goto L43
        L42:
            return r7
        L43:
            defpackage.mp1.l(r5, r6)
            oo1 r8 = r6.f
            java.util.ArrayList r9 = r6.d
            if (r8 == 0) goto L61
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "InAppMessagesManager.logInAppMessagePreviewActions: Tags detected inside of the action click payload, ignoring because action came from IAM preview:: "
            r0.<init>(r2)
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            g82 r0 = defpackage.g82.a
            j72 r0 = defpackage.j72.DEBUG
            defpackage.g82.b(r0, r8, r1)
        L61:
            int r8 = r9.size()
            if (r8 <= 0) goto L7c
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r0 = "InAppMessagesManager.logInAppMessagePreviewActions: Outcomes detected inside of the action click payload, ignoring because action came from IAM preview: "
            r8.<init>(r0)
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            g82 r9 = defpackage.g82.a
            j72 r9 = defpackage.j72.DEBUG
            defpackage.g82.b(r9, r8, r1)
        L7c:
            yr4 r8 = defpackage.yr4.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
