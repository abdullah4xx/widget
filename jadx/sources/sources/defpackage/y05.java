package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y05 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ String p;
    public final /* synthetic */ r05 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y05(String str, r05 r05Var, ya0<? super y05> ya0Var) {
        super(1, ya0Var);
        this.p = str;
        this.q = r05Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new y05(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((y05) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r7.i(null, r6) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        if (r7.i(r1, r6) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        if (defpackage.r05.b(r7, r6) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        return r0;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.o
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 == r4) goto L15
            if (r0 == r3) goto L15
            if (r0 != r2) goto Lf
            goto L15
        Lf:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            return r1
        L15:
            defpackage.va1.F(r7)
            goto L56
        L19:
            defpackage.va1.F(r7)
            r05 r7 = r6.q
            ec0 r0 = defpackage.ec0.n
            java.lang.String r5 = r6.p
            if (r5 != 0) goto L2f
            r6.o = r4
            int r2 = defpackage.r05.n
            java.lang.Object r6 = r7.i(r1, r6)
            if (r6 != r0) goto L56
            goto L55
        L2f:
            java.lang.String r1 = r7.j
            boolean r1 = r5.equals(r1)
            if (r1 != 0) goto L4d
            boolean r1 = r7.m
            if (r1 != 0) goto L56
            qo1 r1 = r7.i
            if (r1 == 0) goto L42
            r1.h()
        L42:
            java.lang.Integer r1 = r7.k
            r6.o = r3
            java.lang.Object r6 = r7.i(r1, r6)
            if (r6 != r0) goto L56
            goto L55
        L4d:
            r6.o = r2
            java.lang.Object r6 = defpackage.r05.b(r7, r6)
            if (r6 != r0) goto L56
        L55:
            return r0
        L56:
            yr4 r6 = defpackage.yr4.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y05.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
