package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r21 extends ld4 implements s81 {
    public int o;
    public /* synthetic */ j21 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ r81 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(r81 r81Var, ya0 ya0Var) {
        super(3, ya0Var);
        this.r = r81Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        r21 r21Var = new r21(this.r, (ya0) obj3);
        r21Var.p = (j21) obj;
        r21Var.q = obj2;
        return r21Var.invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r0.d(r6, r5) == r4) goto L15;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.o
            r1 = 0
            r2 = 2
            r3 = 1
            ec0 r4 = defpackage.ec0.n
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.va1.F(r6)
            goto L3c
        L11:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r5)
            return r1
        L17:
            j21 r0 = r5.p
            defpackage.va1.F(r6)
            goto L31
        L1d:
            defpackage.va1.F(r6)
            j21 r0 = r5.p
            java.lang.Object r6 = r5.q
            r5.p = r0
            r5.o = r3
            r81 r3 = r5.r
            java.lang.Object r6 = r3.c(r6, r5)
            if (r6 != r4) goto L31
            goto L3b
        L31:
            r5.p = r1
            r5.o = r2
            java.lang.Object r5 = r0.d(r6, r5)
            if (r5 != r4) goto L3c
        L3b:
            return r4
        L3c:
            yr4 r5 = defpackage.yr4.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r21.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
