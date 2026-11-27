package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gp1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ mp1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(mp1 mp1Var, ya0<? super gp1> ya0Var) {
        super(1, ya0Var);
        this.p = mp1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new gp1(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((gp1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (defpackage.mp1.k(r4, r8, r7) == r5) goto L26;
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
            r1 = 3
            r2 = 2
            r3 = 1
            mp1 r4 = r7.p
            ec0 r5 = defpackage.ec0.n
            if (r0 == 0) goto L24
            if (r0 == r3) goto L20
            if (r0 == r2) goto L1c
            if (r0 != r1) goto L15
            defpackage.va1.F(r8)
            goto L79
        L15:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            r7 = 0
            return r7
        L1c:
            defpackage.va1.F(r8)
            goto L6c
        L20:
            defpackage.va1.F(r8)
            goto L61
        L24:
            defpackage.va1.F(r8)
            kl1 r8 = r4.r
            gt4 r8 = (defpackage.gt4) r8
            vl1 r8 = r8.n
            kh1 r0 = defpackage.kh1.a
            kh2 r6 = r8.c()
            ul1 r6 = (defpackage.ul1) r6
            java.lang.String r6 = r6.getOnesignalId()
            r0.getClass()
            boolean r0 = defpackage.kh1.b(r6)
            if (r0 == 0) goto L45
            java.lang.String r8 = ""
            goto L4f
        L45:
            kh2 r8 = r8.c()
            ul1 r8 = (defpackage.ul1) r8
            java.lang.String r8 = r8.getOnesignalId()
        L4f:
            eh1 r0 = r4.E
            ll1 r6 = new ll1
            r6.<init>(r8)
            r7.o = r3
            w70 r0 = (defpackage.w70) r0
            java.lang.Object r8 = r0.b(r6, r7)
            if (r8 != r5) goto L61
            goto L78
        L61:
            q30 r8 = (defpackage.q30) r8
            r7.o = r2
            java.lang.Object r8 = r8.i0(r7)
            if (r8 != r5) goto L6c
            goto L78
        L6c:
            gt3 r8 = (defpackage.gt3) r8
            if (r8 == 0) goto L79
            r7.o = r1
            java.lang.Object r7 = defpackage.mp1.k(r4, r8, r7)
            if (r7 != r5) goto L79
        L78:
            return r5
        L79:
            yr4 r7 = defpackage.yr4.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
