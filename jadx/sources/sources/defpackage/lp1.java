package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ mp1 p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lp1(mp1 mp1Var, String str, ya0<? super lp1> ya0Var) {
        super(1, ya0Var);
        this.p = mp1Var;
        this.q = str;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new lp1(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((lp1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (defpackage.mp1.k(r1, r8, r7) == r5) goto L22;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            int r0 = r7.o
            mp1 r1 = r7.p
            r2 = 3
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r0 == 0) goto L24
            if (r0 == r4) goto L20
            if (r0 == r3) goto L1c
            if (r0 != r2) goto L15
            defpackage.va1.F(r8)
            goto L53
        L15:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            r7 = 0
            return r7
        L1c:
            defpackage.va1.F(r8)
            goto L46
        L20:
            defpackage.va1.F(r8)
            goto L3b
        L24:
            defpackage.va1.F(r8)
            eh1 r8 = r1.E
            ll1 r0 = new ll1
            java.lang.String r6 = r7.q
            r0.<init>(r6)
            r7.o = r4
            w70 r8 = (defpackage.w70) r8
            java.lang.Object r8 = r8.b(r0, r7)
            if (r8 != r5) goto L3b
            goto L52
        L3b:
            q30 r8 = (defpackage.q30) r8
            r7.o = r3
            java.lang.Object r8 = r8.i0(r7)
            if (r8 != r5) goto L46
            goto L52
        L46:
            gt3 r8 = (defpackage.gt3) r8
            if (r8 == 0) goto L53
            r7.o = r2
            java.lang.Object r7 = defpackage.mp1.k(r1, r8, r7)
            if (r7 != r5) goto L53
        L52:
            return r5
        L53:
            yr4 r7 = defpackage.yr4.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
