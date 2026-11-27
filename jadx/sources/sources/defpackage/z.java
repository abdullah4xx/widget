package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ km2 q;
    public final /* synthetic */ nf3 r;
    public final /* synthetic */ l00 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(km2 km2Var, nf3 nf3Var, l00 l00Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = km2Var;
        this.r = nf3Var;
        this.s = l00Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((z) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                return new z(this.q, this.r, this.s, ya0Var, 0);
            default:
                return new z(this.q, this.r, this.s, ya0Var, 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L31;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.o
            yr4 r1 = defpackage.yr4.a
            l00 r2 = r10.s
            km2 r3 = r10.q
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ec0 r6 = defpackage.ec0.n
            r7 = 1
            r8 = 2
            nf3 r9 = r10.r
            switch(r0) {
                case 0: goto L44;
                default: goto L14;
            }
        L14:
            int r0 = r10.p
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.va1.F(r11)
            goto L41
        L20:
            defpackage.c.i(r5)
            r1 = r4
            goto L43
        L25:
            defpackage.va1.F(r11)
            goto L37
        L29:
            defpackage.va1.F(r11)
            long r4 = defpackage.m00.a
            r10.p = r7
            java.lang.Object r11 = defpackage.va1.o(r4, r10)
            if (r11 != r6) goto L37
            goto L3f
        L37:
            r10.p = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L41
        L3f:
            r1 = r6
            goto L43
        L41:
            r2.L = r9
        L43:
            return r1
        L44:
            int r0 = r10.p
            if (r0 == 0) goto L59
            if (r0 == r7) goto L55
            if (r0 != r8) goto L50
            defpackage.va1.F(r11)
            goto L71
        L50:
            defpackage.c.i(r5)
            r1 = r4
            goto L73
        L55:
            defpackage.va1.F(r11)
            goto L67
        L59:
            defpackage.va1.F(r11)
            long r4 = defpackage.m00.a
            r10.p = r7
            java.lang.Object r11 = defpackage.va1.o(r4, r10)
            if (r11 != r6) goto L67
            goto L6f
        L67:
            r10.p = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L71
        L6f:
            r1 = r6
            goto L73
        L71:
            r2.P = r9
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
